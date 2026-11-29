.class public final Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/07vf;
.implements LX/0djm;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A01:LX/0KMf;

.field public A02:LX/00r0;

.field public A03:LX/0ekk;

.field public A04:LX/09a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final AUW(LX/00r0;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A02:LX/00r0;

    iget-object v1, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, LX/09a0;->A07(LX/12yq;LX/00r0;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final E43(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v6, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0YNk;

    invoke-direct {v4}, LX/0YNk;-><init>()V

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, LX/03gY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x358

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/09a0;

    invoke-direct/range {v1 .. v8}, LX/09a0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fcn;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09a0;->A00:LX/0ofb;

    :cond_0
    return-void
.end method

.method public final FsC()V
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0gkl;->FsC()V

    :cond_0
    return-void
.end method

.method public final FsD()V
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0gkl;->FsD()V

    :cond_0
    return-void
.end method

.method public final FsE()V
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0gkl;->FsE()V

    :cond_0
    return-void
.end method

.method public final GC8(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09a0;->A03()V

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09a0;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A03:LX/0ekk;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final GDM()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09a0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/09a0;->A00(LX/09a0;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GgW(F)V
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09a0;->A06(F)V

    :cond_0
    return-void
.end method

.method public getAudioIconView()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public getCurrentPositionMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoView()LX/0G0V;
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0}, LX/0gkl;->getVideoView()LX/0G0V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A04:LX/09a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09a0;->A01()V

    :cond_0
    return-void
.end method

.method public setAudioIconView(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setTransformation(LX/00r6;Lcom/instagram/common/session/UserSession;LX/0oj1;LX/0ekk;LX/00r9;)V
    .locals 13

    move-object v6, p2

    move-object/from16 v9, p3

    invoke-static {p1, p2, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p5

    if-eqz p5, :cond_0

    move-object/from16 v3, p4

    iput-object v3, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A03:LX/0ekk;

    const v0, 0x48d3251b

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/16 v1, 0x3f9

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v5, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x342

    invoke-static {v5, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ihL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ihL;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0ihL;->A01:Ljava/lang/String;

    new-instance v8, LX/0WoN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0WoN;->A00:LX/0ihL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v5, :cond_0

    const v0, -0x1c0b5108

    invoke-static {v4, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/4 v11, 0x0

    const v0, 0x24a9b75

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x260bc5de

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0HdI;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v10, LX/0WnZ;

    invoke-direct {v10, v3}, LX/0WnZ;-><init>(LX/0ekk;)V

    move-object v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0KMf;->setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
