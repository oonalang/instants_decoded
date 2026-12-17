.class public final LX/062g;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    new-instance v1, LX/0As1;

    invoke-direct {v1}, LX/0As1;-><init>()V

    iget-object v7, p0, LX/062g;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/062g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, LX/02F9;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v7, v4, LX/02F9;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/02F9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/02F9;->A06:LX/0As1;

    new-instance v3, LX/0B4l;

    invoke-direct {v3}, LX/0B4l;-><init>()V

    iput-object v3, v4, LX/02F9;->A07:LX/0B4l;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b600006456L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0IwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IwN;->A03:LX/0B4l;

    iput-boolean v0, v1, LX/0IwN;->A07:Z

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    iput-object v0, v1, LX/0IwN;->A00:LX/08Oa;

    const/16 v0, 0x40

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/0IwN;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, LX/0IwN;->A06:LX/18ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02F9;->A08:LX/0IwN;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v4, LX/02F9;->A0C:LX/07qg;

    const/16 v1, 0xd

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/02F9;->A01:LX/00ks;

    invoke-static {v5, v6, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v4, LX/02F9;->A0B:LX/07qg;

    const/16 v1, 0xe

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/02F9;->A00:LX/00ks;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    iput-object v0, v4, LX/02F9;->A04:LX/0V0k;

    invoke-static {v5, v6}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02F9;->A09:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/02F9;->A0A:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
