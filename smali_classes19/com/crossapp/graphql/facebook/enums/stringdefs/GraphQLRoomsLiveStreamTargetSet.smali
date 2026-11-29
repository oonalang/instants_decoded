.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLRoomsLiveStreamTargetSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "EVENT"

    const-string v1, "GROUP"

    const-string/jumbo v2, "PAGE"

    const-string/jumbo v3, "PAID_ONLINE_EVENT"

    const-string/jumbo v4, "PRIVATE_EVENT"

    const-string/jumbo v5, "PRIVATE_GROUP"

    const-string/jumbo v6, "PUBLIC_EVENT"

    const-string/jumbo v7, "PUBLIC_GROUP"

    const-string/jumbo v8, "USER_PROFILE"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLRoomsLiveStreamTargetSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLRoomsLiveStreamTargetSet;->A00:Ljava/util/Set;

    return-object v0
.end method
