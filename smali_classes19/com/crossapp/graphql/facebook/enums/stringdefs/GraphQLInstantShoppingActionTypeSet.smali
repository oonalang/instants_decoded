.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingActionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "ADD_TO_CART"

    const-string v1, "CALL_NOW"

    const-string v2, "DYNAMIC_LOAD"

    const-string v3, "DYNAMIC_LOAD_UCI"

    const-string/jumbo v4, "OPEN_URL"

    const-string/jumbo v5, "POST"

    const-string/jumbo v6, "SAVE"

    const-string/jumbo v7, "SEND_MESSAGE"

    const-string/jumbo v8, "SHARE"

    const-string/jumbo v9, "SHOW_BOTTOM_SHEET"

    const-string/jumbo v10, "SHOW_SELECTOR"

    const-string/jumbo v11, "UNSAVE"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingActionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantShoppingActionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
