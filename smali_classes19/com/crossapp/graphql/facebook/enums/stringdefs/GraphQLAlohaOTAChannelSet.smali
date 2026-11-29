.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaOTAChannelSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-string v0, "ENGINEERING"

    const-string v1, "FALLBACK_TEST"

    const-string v2, "MAINLINE_CI"

    const-string v3, "MOBICA_DEV"

    const-string/jumbo v4, "OFFSHORE_TEST"

    const-string/jumbo v5, "PLAYGROUND"

    const-string/jumbo v6, "POISON"

    const-string/jumbo v7, "PORTAL_3P_RETAIL_2P0_CHANNEL"

    const-string/jumbo v8, "PORTAL_ALPHA_CANARY"

    const-string/jumbo v9, "PORTAL_APPLAUSE_DATA_COLLECTION"

    const-string/jumbo v10, "PORTAL_BETA_CANARY"

    const-string/jumbo v11, "PORTAL_DF_PROD_HOTFIX"

    const-string/jumbo v12, "PORTAL_KTLO_TESTING"

    const-string/jumbo v13, "PORTAL_OTA_ALPHA"

    const-string/jumbo v14, "PORTAL_OTA_BETA"

    const-string/jumbo v15, "PORTAL_PRIVACY_QA"

    const-string/jumbo v16, "PROD_RESTRICTED"

    const-string/jumbo v17, "QA"

    const-string/jumbo v18, "QA_MILESTONE_TESTS"

    const-string/jumbo v19, "SIGMA_FORCED"

    const-string/jumbo v20, "SOAK"

    const-string/jumbo v21, "UNASSIGNED"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaOTAChannelSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaOTAChannelSet;->A00:Ljava/util/Set;

    return-object v0
.end method
