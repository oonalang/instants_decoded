.class public final LX/0fbN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0fbN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fbN;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fbN;->$t:I

    iput-object p1, p0, LX/0fbN;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0fbN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0fbN;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0fbN;)V
    .locals 2

    iget v1, p0, LX/0fbN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fbN;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0fbN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fbN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v0, p0, LX/0fbN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    invoke-static {v0, p0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fbN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v2, p0, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fbN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v2, p0, LX/0fbN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A03(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fbN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v2, p0, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/0lei;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0fbN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v1, p0, LX/0fbN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0OMo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0fbN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0fbN;->A00(LX/0fbN;)V

    iget-object v2, p0, LX/0fbN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
