.class public LX/0M0i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GFA;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M0i;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->EE7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->D6B()LX/0GFA;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A00:LX/0GFA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0M0i;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;
    .locals 7

    iget-object v5, p0, LX/0M0i;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0M0i;->A01:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0M0i;->A00:LX/0GFA;

    iget-object v6, p0, LX/0M0i;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0M0i;->A02:Ljava/lang/Double;

    iget-object v4, p0, LX/0M0i;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;-><init>(LX/0GFA;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
