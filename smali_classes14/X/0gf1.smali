.class public final LX/0gf1;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aE5;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0gf1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0gf1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gf1;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0gf1;->$t:I

    iput-object p1, p0, LX/0gf1;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gf1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0gf1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0gf1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gf1;->A01:I

    iget-object v1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aE5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0aE5;->A00(LX/0I5Z;LX/0aE5;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gf1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gf1;->A01:I

    iget-object v1, p0, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gLk;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gf1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gf1;->A01:I

    iget-object v2, p0, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gf1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gf1;->A01:I

    iget-object v2, p0, LX/0gf1;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A03(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0gf1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gf1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gf1;->A01:I

    iget-object v2, p0, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/0xap;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
