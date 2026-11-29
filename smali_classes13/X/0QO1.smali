.class public final enum LX/0QO1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0QO1;

.field public static final enum A03:LX/0QO1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/0QO1;

    invoke-direct {v13, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0QO1;->A03:LX/0QO1;

    const-string v2, "ACCOUNT_ID_IS_NULL"

    const/4 v1, 0x1

    new-instance v17, LX/0QO1;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ADVERTISER_BLOCKLIST"

    const/4 v1, 0x2

    new-instance v16, LX/0QO1;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AD_IMPRESSION_NULL"

    const/4 v0, 0x3

    new-instance v15, LX/0QO1;

    invoke-direct {v15, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DPA_CAROUSEL_AD"

    const/4 v0, 0x4

    new-instance v14, LX/0QO1;

    invoke-direct {v14, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HOLDOUT_EXCLUSION"

    const/4 v0, 0x5

    new-instance v12, LX/0QO1;

    invoke-direct {v12, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IAB_INELIGIBLE_AD"

    const/4 v0, 0x6

    new-instance v11, LX/0QO1;

    invoke-direct {v11, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LEAD_GEN_NO_EXTRA_CARD"

    const/4 v0, 0x7

    new-instance v10, LX/0QO1;

    invoke-direct {v10, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MULTI_ADS_AD"

    const/16 v0, 0x8

    new-instance v9, LX/0QO1;

    invoke-direct {v9, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_HIGH_VALUE_AD"

    const/16 v0, 0x9

    new-instance v8, LX/0QO1;

    invoke-direct {v8, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_GENERIC_PROFILE_CARD"

    const/16 v0, 0xa

    new-instance v7, LX/0QO1;

    invoke-direct {v7, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_VIDEO_TO_CAROUSEL_1_CARD"

    const/16 v0, 0xb

    new-instance v6, LX/0QO1;

    invoke-direct {v6, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROMO_ADS"

    const/16 v0, 0xc

    new-instance v5, LX/0QO1;

    invoke-direct {v5, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SCREENSHOT_NOT_AVAILABLE"

    const/16 v0, 0xd

    new-instance v4, LX/0QO1;

    invoke-direct {v4, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SENSITIVE_ADVERTISER"

    const/16 v0, 0xe

    new-instance v3, LX/0QO1;

    invoke-direct {v3, v1, v0, v1}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WRONG_PAGE_TYPE"

    const/16 v1, 0xf

    new-instance v0, LX/0QO1;

    invoke-direct {v0, v2, v1, v2}, LX/0QO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v31}, [LX/0QO1;

    move-result-object v1

    sput-object v1, LX/0QO1;->A02:[LX/0QO1;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QO1;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0QO1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QO1;
    .locals 1

    const-class v0, LX/0QO1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QO1;

    return-object v0
.end method

.method public static values()[LX/0QO1;
    .locals 1

    sget-object v0, LX/0QO1;->A02:[LX/0QO1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QO1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QO1;->A00:Ljava/lang/String;

    return-object v0
.end method
