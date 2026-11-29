.class public final enum Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v3, 0x0

    const-string v2, "cfgsrc"

    const-string v1, "CONFIGURED_SOURCE"

    new-instance v24, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x1

    const-string v2, "actsrc"

    const-string v1, "ACTUAL_SOURCE"

    new-instance v23, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x2

    const-string/jumbo v2, "tts"

    const-string v1, "TRANSFER_TIMES"

    new-instance v22, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x3

    const-string v2, "rate"

    const-string v1, "RATE"

    new-instance v21, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x4

    const-string v2, "key"

    const-string v1, "BWE_KEY"

    new-instance v20, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x5

    const-string v2, "sf"

    const-string v1, "SCALE_FACTORS"

    new-instance v19, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x6

    const-string/jumbo v2, "ttfb"

    const-string v1, "TTFB"

    new-instance v18, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x7

    const-string v2, "age"

    const-string v1, "AGE"

    new-instance v17, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x8

    const-string v1, "store"

    const-string v0, "STORE"

    new-instance v14, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x9

    const-string v1, "scrc"

    const-string v0, "SCONE_RATE_CAP"

    new-instance v13, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v13, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xa

    const-string/jumbo v1, "tcrc"

    const-string v0, "THROTTLING_RATE_CAP"

    new-instance v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xb

    const-string/jumbo v1, "tcap"

    const-string v0, "THROTTLING_RATE_CAP_APPLIED"

    new-instance v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v11, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xc

    const-string v1, "scst"

    const-string v0, "SCONE_SIGNAL_STATE"

    new-instance v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xd

    const-string v1, "scap"

    const-string v0, "SCONE_RATE_CAP_APPLIED"

    new-instance v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xe

    const-string v1, "scrage"

    const-string v0, "SCONE_RATE_CAP_AGE"

    new-instance v8, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0xf

    const-string/jumbo v1, "ttlbsrc"

    const-string v0, "TTLB_SOURCE"

    new-instance v7, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x10

    const-string v1, "fbr"

    const-string v0, "BITRATE_FALLBACK_REASON"

    new-instance v6, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x11

    const-string/jumbo v1, "ttlfbr"

    const-string v0, "TTLB_FALLBACK_REASON"

    new-instance v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v0, 0x12

    const-string v2, "ltsr"

    const-string v1, "LONG_TERM_SUSTAINABLE_RATE"

    new-instance v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v1, 0x13

    const-string v0, "shc"

    const-string v2, "STORE_HEADER_COUNTS"

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v1, 0x14

    const-string v16, "sid"

    const-string v0, "STORE_ID"

    new-instance v15, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v15

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    filled-new-array/range {v24 .. v44}, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
    .locals 1

    const-class v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->key:Ljava/lang/String;

    return-object v0
.end method
