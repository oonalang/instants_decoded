.class public final LX/060x;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/060x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    invoke-static {v4}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/09Je;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Je;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/00e4;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v4, v1, LX/00e4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/00e4;->A04:LX/09Je;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/00e4;->A07:LX/06jA;

    iput-object v0, v1, LX/00e4;->A06:LX/06jA;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/00e4;->A01:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
