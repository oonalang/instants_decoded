.class public final LX/0Rqp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/InterestRecommendation;

.field public A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/InterestRecommendationImpl;
    .locals 10

    iget-object v9, p0, LX/0Rqp;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Rqp;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v7, p0, LX/0Rqp;->A07:Ljava/util/List;

    iget-object v6, p0, LX/0Rqp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Rqp;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Rqp;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Rqp;->A08:Ljava/util/List;

    iget-object v2, p0, LX/0Rqp;->A02:Lcom/instagram/user/model/User;

    const-string v0, "XDTInterestRecommendation"

    new-instance v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v7, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A06:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A07:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
