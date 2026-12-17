.class public abstract LX/0SDa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/InterestRecommendation;)LX/0ORE;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ORE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ORE;->A00:Lcom/instagram/api/schemas/InterestRecommendation;

    check-cast p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, LX/0ORE;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/0ORE;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A01:Lcom/instagram/user/model/User;

    iput-object v2, v3, LX/0ORE;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v0, v3, LX/0ORE;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0ORE;->A05:Ljava/util/List;

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/0vrm;

    invoke-direct {v0, v3, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0ORE;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ORE;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ORE;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
