.class public final LX/067f;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/067f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067f;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/067f;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v2, p0

    iget-object v15, v2, LX/067f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/067f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v11}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v10

    invoke-static {v15}, LX/0138;->A0d(LX/000Z;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02JG;

    invoke-static {v15, v11}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v0

    invoke-static {v0, v15}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/028F;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/028F;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/067h;

    invoke-direct {v0, v8, v15, v9, v11}, LX/067h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/028L;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/028L;

    invoke-static {v11}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v7

    new-instance v0, LX/066y;

    invoke-direct {v0, v15, v11}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v15}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02M8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02M8;

    new-instance v6, LX/0AiV;

    invoke-direct {v6, v0}, LX/0AiV;-><init>(LX/02M8;)V

    invoke-static {v11}, LX/05ol;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v18

    invoke-static {v11}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v17, LX/09Je;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v1, v0, LX/09Je;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/067f;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-direct {v5, v11, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v1, LX/0Gck;->A00:LX/0Gck;

    const-class v0, LX/09jD;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09jD;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x48577e2c

    const/4 v1, 0x3

    invoke-virtual {v3, v0, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v16

    sget-object v0, LX/0Gbp;->A00:LX/0Gbp;

    const-class v2, LX/09dO;

    invoke-virtual {v11, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09dO;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v15, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iput-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/028F;

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/028L;

    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E:LX/09Je;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D:LX/0AiV;

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H:LX/09jD;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W:LX/11zG;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O:LX/14dz;

    new-instance v0, LX/0Aaq;

    invoke-direct {v0, v1, v8}, LX/0Aaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T:LX/14dz;

    new-instance v4, LX/00ky;

    invoke-direct {v4}, LX/00ky;-><init>()V

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kx;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0U:LX/14dz;

    iget-object v0, v3, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S:LX/14dz;

    new-instance v3, LX/0R9D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v6, v3, LX/0R9D;->A01:LX/0AiV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B:LX/0R9D;

    const/16 v2, 0x50

    new-instance v0, LX/0otN;

    invoke-direct {v0, v2}, LX/0otN;-><init>(I)V

    invoke-static {v12, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01:LX/00ks;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A06:LX/00kx;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04SC;

    if-eqz v0, :cond_0

    check-cast v2, LX/06kt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;)V

    :cond_0
    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v0, 0x22

    invoke-static {v1, v9, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v6, 0x5

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v1, v6}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v7, :cond_1

    const/16 v6, 0x3c

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v7, v1, v9, v6}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v2, v0}, LX/00ks;->A09(LX/00ew;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v2, v0}, LX/00ks;->A09(LX/00ew;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iput-object v3, v0, LX/0VEh;->A02:LX/0R9D;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v2

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v1, v8}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x23

    invoke-static {v1, v9, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x24

    invoke-static {v1, v9, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x25

    invoke-static {v1, v9, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {v1, v9, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    goto :goto_0
.end method
