.class public LX/0VfI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QV3;

.field public A01:LX/0QV4;

.field public A02:LX/0Zmg;

.field public A03:LX/0QV5;

.field public A04:LX/0R4I;

.field public A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

.field public A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

.field public A07:LX/0hA5;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public final A0F:LX/0hbj;


# direct methods
.method public constructor <init>(LX/0hbj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfI;->A0F:LX/0hbj;

    invoke-interface {p1}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    invoke-interface {p1}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    invoke-interface {p1}, LX/0hbj;->Bor()LX/0Zmg;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A02:LX/0Zmg;

    invoke-interface {p1}, LX/0hbj;->Bwr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0hbj;->Bws()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A0C:Ljava/util/List;

    invoke-interface {p1}, LX/0hbj;->C62()LX/0hA5;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A07:LX/0hA5;

    invoke-interface {p1}, LX/0hbj;->CJf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hbj;->EEw()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hbj;->Cij()LX/0R4I;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A04:LX/0R4I;

    invoke-interface {p1}, LX/0hbj;->Cik()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A0D:Ljava/util/List;

    invoke-interface {p1}, LX/0hbj;->D2T()LX/0QV3;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A00:LX/0QV3;

    invoke-interface {p1}, LX/0hbj;->DWl()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A0E:Ljava/util/List;

    invoke-interface {p1}, LX/0hbj;->DXV()LX/0QV4;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A01:LX/0QV4;

    invoke-interface {p1}, LX/0hbj;->DcK()LX/0QV5;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A03:LX/0QV5;

    invoke-interface {p1}, LX/0hbj;->DoB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfI;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HpG;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0VfI;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    iget-object v7, v0, LX/0VfI;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    iget-object v3, v0, LX/0VfI;->A02:LX/0Zmg;

    iget-object v12, v0, LX/0VfI;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VfI;->A0C:Ljava/util/List;

    iget-object v8, v0, LX/0VfI;->A07:LX/0hA5;

    iget-object v9, v0, LX/0VfI;->A08:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VfI;->A09:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VfI;->A04:LX/0R4I;

    iget-object v14, v0, LX/0VfI;->A0D:Ljava/util/List;

    iget-object v1, v0, LX/0VfI;->A00:LX/0QV3;

    iget-object v15, v0, LX/0VfI;->A0E:Ljava/util/List;

    iget-object v2, v0, LX/0VfI;->A01:LX/0QV4;

    iget-object v4, v0, LX/0VfI;->A03:LX/0QV5;

    iget-object v11, v0, LX/0VfI;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0HpG;

    invoke-direct/range {v0 .. v15}, LX/0HpG;-><init>(LX/0QV3;LX/0QV4;LX/0Zmg;LX/0QV5;LX/0R4I;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0hA5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
