.class public LX/0LQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LQO;->A05:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->BTe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LQO;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->E9k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LQO;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LQO;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LQO;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0LQO;->A02:Ljava/lang/Integer;

    return-void
.end method
