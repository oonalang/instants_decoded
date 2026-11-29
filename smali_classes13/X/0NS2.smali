.class public final LX/0NS2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NS2;->A00:LX/0NS2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vhw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/05ol;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v9, v7

    move-object v4, v7

    move-object v0, v7

    move-object v8, v7

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    if-eq v2, v1, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "subtitle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R5B;->A0C:LX/0R5B;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0R5B;

    goto :goto_1

    :sswitch_1
    const-string v1, "media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v1, "product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    move-object v4, v7

    goto :goto_1

    :cond_3
    sget-object v1, LX/0L6O;->A00:LX/0L6O;

    invoke-virtual {v1, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ProductTileProductImpl;

    goto :goto_1

    :sswitch_3
    const-string v1, "micro_product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0036;->A0B(LX/06cl;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v1, "ranking_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    move-object v5, v7

    goto :goto_1

    :cond_4
    sget-object v1, LX/0L7Z;->A00:LX/0L7Z;

    invoke-virtual {v1, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/RankingInfo;

    goto :goto_1

    :sswitch_5
    const-string v1, "uci_logging_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    move-object v6, v7

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0L6P;->A00:LX/0L6P;

    invoke-virtual {v1, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    goto/16 :goto_1

    :sswitch_6
    const/16 v1, 0x88

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6

    move-object v8, v7

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0NF5;->A00:LX/0NF5;

    invoke-virtual {v1, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/0Vhw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_8

    iput-object v9, v2, LX/0Vhw;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_8
    if-eqz v4, :cond_9

    iput-object v4, v2, LX/0Vhw;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    :cond_9
    if-eqz v0, :cond_a

    iput-object v0, v2, LX/0Vhw;->A00:LX/0R5B;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v2, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    :cond_b
    if-eqz v3, :cond_c

    iput-object v3, v2, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    :cond_c
    if-eqz v5, :cond_d

    iput-object v5, v2, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    :cond_d
    if-eqz v6, :cond_e

    iput-object v6, v2, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    :cond_e
    iget-object v1, v2, LX/0Vhw;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v7, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :goto_2
    iput-object v0, v2, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    iget-object v1, v2, LX/0Vhw;->A00:LX/0R5B;

    sget-object v0, LX/0R5B;->A0C:LX/0R5B;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0R5B;->A04:LX/0R5B;

    iput-object v0, v2, LX/0Vhw;->A00:LX/0R5B;

    :cond_f
    return-object v2

    :cond_10
    move-object v0, v7

    goto :goto_2

    nop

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
