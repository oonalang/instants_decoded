.class public abstract LX/0f3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0kC5;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    new-instance v1, LX/0X6m;

    invoke-direct {v1, v0}, LX/0dNL;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iput-object v2, v1, LX/0dNL;->A0Y:Ljava/lang/Double;

    iput-object v2, v1, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    iput-object v2, v1, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    iput-object p8, v1, LX/0dNL;->A0K:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0L:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0M:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iget-object v0, v1, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0, p3}, LX/0jcX;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object p3

    :cond_0
    iput-object p3, v1, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    iput-object p0, v1, LX/0dNL;->A00:LX/0YR1;

    iget-object v0, v1, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LX/0XBl;->A00(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    move-result-object p2

    :cond_1
    iput-object p2, v1, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    iput-object p11, v1, LX/0dNL;->A0d:Ljava/lang/String;

    iput-object p12, v1, LX/0dNL;->A0e:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0dNL;->A0f:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0dNL;->A0g:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0i:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0dNL;->A0j:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0dNL;->A0k:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0dNL;->A0l:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0dNL;->A0m:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0N:Ljava/lang/Boolean;

    iput-object p9, v1, LX/0dNL;->A0O:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0P:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0R:Ljava/lang/Boolean;

    iput-object p10, v1, LX/0dNL;->A0T:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    invoke-virtual {v1, p5}, LX/0dNL;->A02(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    iput-object v2, v1, LX/0dNL;->A0o:Ljava/lang/String;

    iput-object p7, v1, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0dNL;->A0p:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0dNL;->A0q:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0r:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0C:LX/0YSo;

    iput-object p1, v1, LX/0dNL;->A01:LX/0Gvd;

    move-object/from16 v0, p21

    iput-object v0, v1, LX/0dNL;->A0s:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0w:Ljava/util/List;

    iput-object v2, v1, LX/0dNL;->A0t:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0u:Ljava/lang/String;

    iput-object p4, v1, LX/0dNL;->A0D:LX/0YSo;

    iput-object v2, v1, LX/0dNL;->A0x:Ljava/util/List;

    iput-object v2, v1, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iput-object v2, v1, LX/0dNL;->A0G:LX/0YO0;

    iput-object v2, v1, LX/0dNL;->A0Z:Ljava/lang/Integer;

    iget-object v0, v1, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_2

    if-eqz p6, :cond_2

    invoke-static {v0, p6}, LX/02eU;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object p6

    :cond_2
    iput-object p6, v1, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-object v2, v1, LX/0dNL;->A0v:Ljava/lang/String;

    iput-object v2, v1, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-object/from16 v0, p22

    iput-object v0, v1, LX/0dNL;->A0y:Ljava/util/List;

    iput-object v2, v1, LX/0dNL;->A0U:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dNL;->A0a:Ljava/lang/Long;

    iput-object v2, v1, LX/0dNL;->A0n:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dNL;->A01()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v2, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v21, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 p0, v0

    invoke-static/range {v0 .. v22}, LX/0f3m;->A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0
.end method
