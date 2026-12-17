.class public final LX/0UpX;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UpX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UpX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UpX;->A00:LX/0UpX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v9, v7

    move-object v3, v7

    move-object v0, v7

    move-object v6, v7

    move-object v8, v7

    move-object v4, v7

    move-object v5, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "subtitle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YUP;->A0C:LX/0YUP;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0YUP;

    goto :goto_1

    :sswitch_1
    const-string v1, "media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0337;->A0M(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    sget-object v1, LX/0TyJ;->A00:LX/0TyJ;

    invoke-virtual {v1, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ProductTileProductImpl;

    goto :goto_1

    :sswitch_3
    const-string v1, "micro_product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0019;->A08(LX/06cj;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "ranking_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3

    move-object v4, v7

    goto :goto_1

    :cond_3
    sget-object v1, LX/0U02;->A00:LX/0U02;

    invoke-virtual {v1, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/RankingInfo;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "uci_logging_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    move-object v5, v7

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0TyQ;->A00:LX/0TyQ;

    invoke-virtual {v1, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v1, "product_metadata"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    move-object v6, v7

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0M3s;->A00:LX/0M3s;

    invoke-virtual {v1, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0dIZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_7

    iput-object v9, v2, LX/0dIZ;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, v2, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    :cond_8
    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0dIZ;->A00:LX/0YUP;

    :cond_9
    if-eqz v6, :cond_a

    iput-object v6, v2, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v2, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v2, LX/0dIZ;->A04:Lcom/instagram/api/schemas/RankingInfoIntf;

    :cond_c
    if-eqz v5, :cond_d

    iput-object v5, v2, LX/0dIZ;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;

    :cond_d
    iget-object v1, v2, LX/0dIZ;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_f

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v7, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :goto_2
    iput-object v0, v2, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    iget-object v1, v2, LX/0dIZ;->A00:LX/0YUP;

    sget-object v0, LX/0YUP;->A0C:LX/0YUP;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0YUP;->A04:LX/0YUP;

    iput-object v0, v2, LX/0dIZ;->A00:LX/0YUP;

    :cond_e
    return-object v2

    :cond_f
    move-object v0, v7

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7da50381 -> :sswitch_6
        -0x373bd04e -> :sswitch_5
        -0x2c9b7ce9 -> :sswitch_4
        -0x296a518c -> :sswitch_3
        -0x12723311 -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x3ee5cb01 -> :sswitch_0
    .end sparse-switch
.end method
