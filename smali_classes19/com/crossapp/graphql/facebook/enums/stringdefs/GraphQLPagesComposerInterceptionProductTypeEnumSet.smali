.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "BRANDAWARENESS"

    const-string v2, "BRANDED_CONTENT"

    const-string v3, "BRANDTAGGING"

    const-string v4, "CALL_NOW"

    const-string v5, "EVENT"

    const-string v6, "FOODDRINK"

    const-string v7, "FUNDRAISER_DONATE_BUTTON"

    const-string v8, "INSIGHTS_PHOTO_UPSELL"

    const-string v9, "JOB"

    const-string v10, "JOB_GENERIC_LINK"

    const-string v11, "JOB_PARTNER_LINK"

    const-string v12, "LDP"

    const-string v13, "MARKETPLACE_JOBS"

    const-string v14, "MARKETPLACE_LISTING"

    const-string v15, "MARKETPLACE_MOTORS"

    const-string v16, "MARKETPLACE_REAL_ESTATE"

    const-string v17, "MESSAGEPAGE"

    const-string v18, "MESSAGE_BUTTON"

    const-string v19, "MOVIE"

    const-string v20, "NME_BENEFIT_LINK_IN_POST"

    const-string v21, "NONE"

    const-string v22, "OFFER"

    const-string v23, "PAGES_INTEGRITY_FAKE_NEWS"

    const-string v24, "PAGES_INTEGRITY_UNPUBLISHED_CONTENT"

    const-string v25, "PRODUCT_TAGGING_NUX"

    const-string v26, "QPC"

    const-string v27, "SALESPROMO"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "SCHEDULE_POST_TIME"

    const-string v6, "SELL"

    const-string v7, "SELL_MESSAGE"

    const-string v8, "SERVICE"

    const-string v9, "VOLUNTEERING"

    const-string v10, "WHATSAPP_DEEPLINK_PAGE"

    const-string v11, "WHATSAPP_PAGE"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPagesComposerInterceptionProductTypeEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
