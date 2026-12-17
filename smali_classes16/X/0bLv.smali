.class public abstract LX/0bLv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y1M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0O6O;
    .locals 5

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, p5, v1, v1, v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0O6O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O6O;->A02:LX/0Y1M;

    iput-object p2, v1, LX/0O6O;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/0O6O;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/0O6O;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0O6O;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0O6O;->A08:Ljava/lang/String;

    iput v2, v1, LX/0O6O;->A00:I

    iput-object p4, v1, LX/0O6O;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0O6O;->A01:Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
