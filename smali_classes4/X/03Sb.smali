.class public final enum LX/03Sb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/03Sb;

.field public static final enum A04:LX/03Sb;

.field public static final enum A05:LX/03Sb;

.field public static final enum A06:LX/03Sb;

.field public static final enum A07:LX/03Sb;

.field public static final enum A08:LX/03Sb;

.field public static final enum A09:LX/03Sb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "post_product_tag"

    const-string v0, "POST_PRODUCT_TAG"

    const/4 v5, 0x0

    new-instance v6, LX/03Sb;

    invoke-direct {v6, v0, v5, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/03Sb;->A08:LX/03Sb;

    const/4 v2, 0x1

    const-string v1, "post_product_collection_tag"

    const-string v0, "POST_PRODUCT_COLLECTION_TAG"

    new-instance v7, LX/03Sb;

    invoke-direct {v7, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Sb;->A07:LX/03Sb;

    const/4 v2, 0x2

    const-string v1, "post_discount_tag"

    const-string v0, "POST_DISCOUNT_TAG"

    new-instance v8, LX/03Sb;

    invoke-direct {v8, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03Sb;->A05:LX/03Sb;

    const/4 v2, 0x3

    const-string v1, "story_product_sticker"

    const-string v0, "STORY_PRODUCT_STICKER"

    new-instance v9, LX/03Sb;

    invoke-direct {v9, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "story_multi_product_sticker"

    const-string v0, "STORY_MULTI_PRODUCT_STICKER"

    new-instance v10, LX/03Sb;

    invoke-direct {v10, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "story_storefront_sticker"

    const-string v0, "STORY_STOREFRONT_STICKER"

    new-instance v11, LX/03Sb;

    invoke-direct {v11, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "story_opt_sticker"

    const-string v0, "STORY_ORGANIC_PRODUCT_TAGGING_STICKER"

    new-instance v12, LX/03Sb;

    invoke-direct {v12, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/03Sb;->A09:LX/03Sb;

    const/4 v2, 0x7

    const-string v1, "post_opt_tag"

    const-string v0, "POST_OPT_TAG"

    new-instance v13, LX/03Sb;

    invoke-direct {v13, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03Sb;->A06:LX/03Sb;

    const/16 v2, 0x8

    const-string v1, "clips_opt_tag"

    const-string v0, "CLIPS_OPT_TAG"

    new-instance v14, LX/03Sb;

    invoke-direct {v14, v0, v2, v1}, LX/03Sb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/03Sb;->A04:LX/03Sb;

    filled-new-array/range {v6 .. v14}, [LX/03Sb;

    move-result-object v0

    sput-object v0, LX/03Sb;->A03:[LX/03Sb;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Sb;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/03Sb;->values()[LX/03Sb;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/03Sb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/03Sb;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Sb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Sb;
    .locals 1

    const-class v0, LX/03Sb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Sb;

    return-object v0
.end method

.method public static values()[LX/03Sb;
    .locals 1

    sget-object v0, LX/03Sb;->A03:[LX/03Sb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Sb;

    return-object v0
.end method
