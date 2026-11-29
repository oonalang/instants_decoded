.class public LX/0UMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMN;->A03:Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->D2y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMN;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->DD3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMN;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMN;->A02:Ljava/lang/String;

    return-void
.end method
