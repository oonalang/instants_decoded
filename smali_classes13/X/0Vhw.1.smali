.class public final LX/0Vhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R5B;

.field public A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

.field public A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

.field public A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

.field public A04:Lcom/instagram/api/schemas/RankingInfo;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:Lcom/instagram/user/model/Product;

.field public A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vhw;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    check-cast p1, LX/0Vhw;

    iget-object v0, p1, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A00:LX/0R5B;

    iget-object v0, p1, LX/0Vhw;->A00:LX/0R5B;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object v0, p1, LX/0Vhw;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    iget-object v0, p1, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    iget-object v0, p1, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v4

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    iget-object v1, p0, LX/0Vhw;->A00:LX/0R5B;

    iget-object v2, p0, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Vhw;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object v4, p0, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    iget-object v5, p0, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
