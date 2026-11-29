.class public final LX/0FUv;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0575;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0TJk;

.field public A05:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0FUv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0FUv;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0FUv;->A01:LX/0575;

    iget-object v3, p0, LX/0FUv;->A04:LX/0TJk;

    iget-object v2, p0, LX/0FUv;->A02:LX/0578;

    iget-object v0, p0, LX/0FUv;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0677;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v6, v1, LX/0677;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v1, LX/0677;->A06:LX/0575;

    iput-object v3, v1, LX/0677;->A09:LX/0TJk;

    iput-object v2, v1, LX/0677;->A07:LX/0578;

    iput-object v0, v1, LX/0677;->A0C:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x2e2

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0677;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
