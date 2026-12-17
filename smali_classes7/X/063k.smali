.class public final LX/063k;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v8, p0, LX/063k;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/063k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    iget-object v4, p0, LX/063k;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v4, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v2}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v7, p0, LX/063k;->A03:Ljava/util/List;

    new-instance v2, LX/08h3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08h3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/16 v0, 0xa2

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08h2;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08h2;

    invoke-static {v8}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v0, v0, LX/05pe;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/02K9;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/02K9;->A03:Ljava/util/List;

    iput-object v2, v5, LX/02K9;->A02:LX/08h2;

    iput-object v1, v5, LX/02K9;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/02K9;->A00:LX/0BAI;

    const/4 v7, 0x0

    invoke-static {v6}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/02K9;->A04:LX/06lu;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/02K9;->A08:LX/07qf;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, LX/02K9;->A07:LX/07qf;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/02K9;->A05:LX/07mp;

    sget-object v0, LX/0Lhj;->A00:LX/0Lhj;

    invoke-static {v0, v1, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v8

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/041N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/041N;->A01:Ljava/util/List;

    iput-object v9, v1, LX/041N;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v8, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02K9;->A06:LX/07mp;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x61530f23

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v5, v7, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v4, :cond_1

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    filled-new-array {v4}, [Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
