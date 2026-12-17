.class public final LX/0Ovb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiv;
.implements LX/0Ujf;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BIl()LX/0Uiy;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Ovd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BJ0()LX/0pfo;
    .locals 2

    iget-object v1, p0, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    new-instance v0, LX/0Pqn;

    invoke-direct {v0, v1}, LX/0Pqn;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-object v0
.end method

.method public final BJ3()LX/0Uix;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Ovl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CLl()LX/0Jae;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Prm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CMJ()LX/0Tqc;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Ori;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CMN()LX/0Ufb;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CMO()LX/0phM;
    .locals 1

    const v0, 0x4c18a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pzl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final EvZ(LX/0cPz;LX/0Tgp;LX/07M9;LX/021P;)V
    .locals 8

    const v0, 0x24a84ac

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    iget-object v5, p0, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0K(Linstagram/features/creation/fragment/EditMediaInfoFragment;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v7, v2, 0x1

    check-cast p2, LX/0Ove;

    iget-object v4, p2, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x13715d4f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-nez v0, :cond_1

    const v6, 0x7f0b0f59

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e043c

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7de4a833

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1v:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2f86

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Landroid/view/ViewGroup;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void
.end method

.method public final Eva(LX/0cPz;LX/07N4;LX/0Uem;LX/021P;)V
    .locals 0

    return-void
.end method

.method public final Eyp(Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Eyr(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Eys(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Eyt(LX/0CNu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p3}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge Eyu(LX/0Cif;LX/0Uiu;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final F9H(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final bridge GWq(LX/0Ci3;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
