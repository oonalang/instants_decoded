.class public LX/0dNL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YR1;

.field public A01:LX/0Gvd;

.field public A02:LX/0dHJ;

.field public A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

.field public A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

.field public A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

.field public A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

.field public A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

.field public A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

.field public A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

.field public A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

.field public A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

.field public A0C:LX/0YSo;

.field public A0D:LX/0YSo;

.field public A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

.field public A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

.field public A0G:LX/0YO0;

.field public A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A0J:Lcom/instagram/user/model/User;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Double;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public final A0z:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dNL;->A0z:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0Y:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A00:LX/0YR1;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0d:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0e:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0k:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0m:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0N:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0O:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0P:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0n:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0a:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0R:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0S:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0T:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0U:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0V:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0W:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0p:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0X:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0r:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0C:LX/0YSo;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A01:LX/0Gvd;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0w:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0t:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0u:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0D:LX/0YSo;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0x:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0G:LX/0YO0;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0Z:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A02:LX/0dHJ;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0v:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 87

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dNL;->A0Y:Ljava/lang/Double;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0dNL;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0dNL;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0dNL;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0dNL;->A0K:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0dNL;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0dNL;->A0M:Ljava/lang/Boolean;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0dNL;->A00:LX/0YR1;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0dNL;->A0d:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0dNL;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0dNL;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0dNL;->A0g:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0dNL;->A0h:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0dNL;->A0i:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0dNL;->A0j:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0dNL;->A0k:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0dNL;->A0l:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0dNL;->A0m:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0dNL;->A0N:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0dNL;->A0O:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0dNL;->A0P:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0dNL;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0dNL;->A0n:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0dNL;->A0a:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0dNL;->A0R:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0dNL;->A0S:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0dNL;->A0T:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0dNL;->A0U:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0dNL;->A0V:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0dNL;->A0W:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0dNL;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0dNL;->A0o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0dNL;->A0p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0dNL;->A0X:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0dNL;->A0q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0dNL;->A0r:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0dNL;->A0C:LX/0YSo;

    iget-object v14, v0, LX/0dNL;->A01:LX/0Gvd;

    iget-object v13, v0, LX/0dNL;->A0s:Ljava/lang/String;

    iget-object v12, v0, LX/0dNL;->A0w:Ljava/util/List;

    iget-object v11, v0, LX/0dNL;->A0t:Ljava/lang/String;

    iget-object v10, v0, LX/0dNL;->A0u:Ljava/lang/String;

    iget-object v9, v0, LX/0dNL;->A0D:LX/0YSo;

    iget-object v8, v0, LX/0dNL;->A0x:Ljava/util/List;

    iget-object v7, v0, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v6, v0, LX/0dNL;->A0G:LX/0YO0;

    iget-object v5, v0, LX/0dNL;->A0Z:Ljava/lang/Integer;

    iget-object v4, v0, LX/0dNL;->A02:LX/0dHJ;

    iget-object v3, v0, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v2, v0, LX/0dNL;->A0v:Ljava/lang/String;

    iget-object v1, v0, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, v0, LX/0dNL;->A0y:Ljava/util/List;

    new-instance v16, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v19

    move-object/from16 v52, v5

    move-object/from16 v67, v22

    move-object/from16 v68, v20

    move-object/from16 v69, v18

    move-object/from16 v70, v17

    move-object/from16 v71, v13

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v2

    move-object/from16 v75, v12

    move-object/from16 v76, v8

    move-object/from16 v77, v0

    move-object/from16 v17, v81

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v85

    move-object/from16 v21, v80

    move-object/from16 v22, v78

    move-object/from16 v23, v24

    move-object/from16 v24, v86

    move-object/from16 v25, v84

    move-object/from16 v26, v83

    move-object/from16 v27, v82

    move-object/from16 v28, v79

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v77}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0YR1;LX/0Gvd;LX/0dHJ;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0YSo;LX/0YSo;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0YO0;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public final A01()Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 87

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dNL;->A0Y:Ljava/lang/Double;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0dNL;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0dNL;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0dNL;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0dNL;->A0K:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0dNL;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0dNL;->A0M:Ljava/lang/Boolean;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0dNL;->A00:LX/0YR1;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0dNL;->A0d:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0dNL;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0dNL;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0dNL;->A0g:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0dNL;->A0h:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0dNL;->A0i:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0dNL;->A0j:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0dNL;->A0k:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0dNL;->A0l:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0dNL;->A0m:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0dNL;->A0N:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0dNL;->A0O:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0dNL;->A0P:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0dNL;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0dNL;->A0n:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0dNL;->A0a:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0dNL;->A0R:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0dNL;->A0S:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0dNL;->A0T:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0dNL;->A0U:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0dNL;->A0V:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0dNL;->A0W:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0dNL;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0dNL;->A0o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0dNL;->A0p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0dNL;->A0X:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0dNL;->A0q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0dNL;->A0r:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0dNL;->A0C:LX/0YSo;

    iget-object v14, v0, LX/0dNL;->A01:LX/0Gvd;

    iget-object v13, v0, LX/0dNL;->A0s:Ljava/lang/String;

    iget-object v12, v0, LX/0dNL;->A0w:Ljava/util/List;

    iget-object v11, v0, LX/0dNL;->A0t:Ljava/lang/String;

    iget-object v10, v0, LX/0dNL;->A0u:Ljava/lang/String;

    iget-object v9, v0, LX/0dNL;->A0D:LX/0YSo;

    iget-object v8, v0, LX/0dNL;->A0x:Ljava/util/List;

    iget-object v7, v0, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v6, v0, LX/0dNL;->A0G:LX/0YO0;

    iget-object v5, v0, LX/0dNL;->A0Z:Ljava/lang/Integer;

    iget-object v4, v0, LX/0dNL;->A02:LX/0dHJ;

    iget-object v3, v0, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v2, v0, LX/0dNL;->A0v:Ljava/lang/String;

    iget-object v1, v0, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, v0, LX/0dNL;->A0y:Ljava/util/List;

    new-instance v16, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v19

    move-object/from16 v52, v5

    move-object/from16 v67, v22

    move-object/from16 v68, v20

    move-object/from16 v69, v18

    move-object/from16 v70, v17

    move-object/from16 v71, v13

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v2

    move-object/from16 v75, v12

    move-object/from16 v76, v8

    move-object/from16 v77, v0

    move-object/from16 v17, v81

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v85

    move-object/from16 v21, v80

    move-object/from16 v22, v78

    move-object/from16 v23, v24

    move-object/from16 v24, v86

    move-object/from16 v25, v84

    move-object/from16 v26, v83

    move-object/from16 v27, v82

    move-object/from16 v28, v79

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v77}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0YR1;LX/0Gvd;LX/0dHJ;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0YSo;LX/0YSo;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0YO0;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public final A02(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V
    .locals 1

    iget-object v0, p0, LX/0dNL;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/02eU;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0dNL;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-void
.end method
