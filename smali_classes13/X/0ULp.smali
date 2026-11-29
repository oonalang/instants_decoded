.class public LX/0ULp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULp;->A03:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D6I()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ULp;->A00:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ULp;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD5()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ULp;->A02:Ljava/util/List;

    return-void
.end method
