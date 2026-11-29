.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLShopRetrievalSortOptionSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "CLICKS"

    const-string v1, "ERROR_IMPORTANCE_SCORE"

    const-string/jumbo v2, "PRICE_HIGH_TO_LOW"

    const-string/jumbo v3, "PRICE_LOW_TO_HIGH"

    const-string/jumbo v4, "PRODUCT_RATING"

    const-string/jumbo v5, "RECENCY"

    const-string/jumbo v6, "RELEVANCE"

    const-string/jumbo v7, "SELLER_CATEGORY_SCORE"

    const-string/jumbo v8, "SELLER_OVERALL_SCORE"

    const-string/jumbo v9, "WEIGHTED_OFFSITE_SIGNAL"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLShopRetrievalSortOptionSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLShopRetrievalSortOptionSet;->A00:Ljava/util/Set;

    return-object v0
.end method
