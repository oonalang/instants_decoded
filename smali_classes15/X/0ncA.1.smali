.class public final LX/0ncA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltl;
.implements LX/0yon;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bc3()LX/17zi;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ncb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BcI()LX/0lgz;
    .locals 2

    iget-object v1, p0, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    new-instance v0, LX/0oaW;

    invoke-direct {v0, v1}, LX/0oaW;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-object v0
.end method

.method public final BcL()LX/17zh;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ncj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Cdo()LX/12bz;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CeM()LX/0ykm;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0mzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CeQ()LX/0Zkm;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0PxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CeR()LX/0liu;
    .locals 1

    const v0, 0x3c217

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final FAZ(LX/0N1H;LX/0xam;LX/0DR6;LX/0mln;)V
    .locals 8

    const v1, 0x24a84ac

    iget-object v0, p3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const-string v3, "itas-android"

    invoke-static {v6}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    iget-object v5, p0, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A06(Linstagram/features/creation/fragment/EditMediaInfoFragment;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v7, v2, 0x1

    check-cast p2, LX/0ncc;

    iget-object v4, p2, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x13715d4f

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x564331a2

    invoke-interface {v1, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-nez v0, :cond_1

    const v6, 0x7f0b0f4f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0439

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7de4a833

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1v:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2f5d

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m(Landroid/view/ViewGroup;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void
.end method

.method public final FAa(LX/0N1H;LX/0E3d;LX/12yv;LX/0mln;)V
    .locals 0

    return-void
.end method

.method public final FDm(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FDo(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDp(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FDq(LX/0HYA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p3}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FDr(LX/0I0g;LX/15zg;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final FOB(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gka(LX/0I0G;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
