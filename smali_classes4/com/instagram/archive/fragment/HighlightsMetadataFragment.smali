.class public final Lcom/instagram/archive/fragment/HighlightsMetadataFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0lvB;
.implements LX/0loi;


# instance fields
.field public A00:LX/03LB;

.field public A01:LX/04rO;

.field public A02:LX/01R7;

.field public A03:LX/0nva;

.field public final A04:LX/14dz;

.field public cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

.field public pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public rootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x28348f4a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0882

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x50c336c7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xd760d87

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "sessionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "highlight_management_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/07Wb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "highlight_reel_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0YRo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YRo;

    :goto_0
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/03LB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/03LB;->A02:LX/00gy;

    iput-object v7, v1, LX/03LB;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v6, v1, LX/03LB;->A05:LX/04rO;

    iput-object v4, v1, LX/03LB;->A06:LX/07Wb;

    iput-object v2, v1, LX/03LB;->A04:LX/0YRo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/03LB;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/03LB;

    if-nez v0, :cond_2

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x3bf934c9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7a43b34a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pogCoverImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    if-nez v0, :cond_0

    const-string v0, "sessionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04rO;->A02:LX/04gT;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ade

    if-eqz v2, :cond_1

    const v0, 0x7f132a52

    :cond_1
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v1, v5}, LX/0UcU;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v0, 0x7f0b00b4

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {p0, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f000d6cd1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00026cc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1329a2

    iput v0, v3, LX/0TMy;->A0C:I

    if-eqz v4, :cond_3

    const v0, 0x7f140006

    iput v0, v3, LX/0TMy;->A0D:I

    :cond_3
    :goto_1
    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1329a2

    iput v0, v3, LX/0TMy;->A06:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x21d0862

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    const-string v0, "sessionController"

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/04rO;->A01:LX/07oc;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/04rO;->A02:LX/04gT;

    if-eqz v0, :cond_4

    :cond_3
    iput-object v1, v2, LX/04rO;->A01:LX/07oc;

    iput-object v1, v2, LX/04rO;->A02:LX/04gT;

    const-string v0, ""

    iput-object v0, v2, LX/04rO;->A05:Ljava/lang/String;

    :cond_4
    const v0, 0x7cac3d1e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x71156fff

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x1e7669d4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x5ed2c453

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    const v0, -0x6b55574b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_0
    iput-object v5, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    const v0, 0x7f0b1509

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x2

    new-instance v1, LX/0xah;

    invoke-direct {v1, v5, v0}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/026K;

    invoke-direct {v0, v1, v3}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b150f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0xah;

    invoke-direct {v1, v5, v0}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/026K;

    invoke-direct {v0, v1, v3}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b0f62

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v2, v1

    :goto_0
    iget-object v6, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_f

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v5, 0x8

    :cond_1
    const v0, -0x58bde802

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/01PZ;->A00:LX/06b7;

    invoke-static {v5, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    sget-object v5, LX/03Uy;->A04:LX/03Uy;

    const v0, 0x7140e8a3

    invoke-interface {v6, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/03Uy;->A03:LX/03Uy;

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    if-ne v6, v0, :cond_6

    const v0, -0x2d4ef9d4

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_b

    const v0, -0x2790e75b

    invoke-static {v5, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/16 v16, 0x1

    const-wide/16 v13, 0x12c

    new-instance v5, LX/01R7;

    move v9, v7

    move v12, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v5 .. v18}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v5, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/01R7;

    iget-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x43150000    # 149.0f

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_3
    :goto_2
    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    const v0, -0x2965f22b

    invoke-static {v5, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v4, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_c

    const v0, -0x581b3fd9

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0xd

    new-instance v2, LX/04wS;

    invoke-direct {v2, v4, v0}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_highlights_cover_title"

    return-object v0
.end method

.method public final onResume()V
    .locals 12

    const v0, 0xfbfc21

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0nva;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    const-string v4, "sessionController"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/04rO;->A01:LX/07oc;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    iget-object v4, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_3

    iget-object v8, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/01R7;

    invoke-interface {v2}, LX/07oc;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v1, ""

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_2
    invoke-static/range {v3 .. v9}, LX/03xL;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/01R7;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const v1, -0x7727b418

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v1, LX/04rO;->A09:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x76286334

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    iget-object v3, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    if-nez v3, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v3, LX/04rO;->A00:LX/04g3;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/04g3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    if-nez v2, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04rO;->A03(Landroid/content/Context;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A3U()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v6, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_d

    iget-object v10, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/01R7;

    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/04rO;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, LX/04rO;->A00:LX/04g3;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    invoke-static/range {v5 .. v11}, LX/03xL;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/01R7;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const v1, -0x1db42c43

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    const-string v1, ""

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_0

    :cond_d
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
