.class public final enum LX/0M8K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0M8K;

.field public static final enum A04:LX/0M8K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v2, "email"

    const-string v1, "EMAIL"

    const/4 v6, 0x0

    new-instance v16, LX/0M8K;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v6, v2}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "monetization_inbox"

    const-string v0, "MONETIZATION_INBOX"

    new-instance v15, LX/0M8K;

    invoke-direct {v15, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0M8K;->A04:LX/0M8K;

    const/4 v2, 0x2

    const-string/jumbo v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v14, LX/0M8K;

    invoke-direct {v14, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "post_live"

    const-string v0, "POST_LIVE"

    new-instance v13, LX/0M8K;

    invoke-direct {v13, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "pro_home"

    const-string v0, "PRO_HOME"

    new-instance v12, LX/0M8K;

    invoke-direct {v12, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "qp"

    const-string v0, "QP"

    new-instance v11, LX/0M8K;

    invoke-direct {v11, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v10, LX/0M8K;

    invoke-direct {v10, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/0M8K;

    invoke-direct {v9, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "monetization_eligibility_screen"

    const-string v0, "MONETIZATION_ELIGIBILITY_SCREEN"

    new-instance v8, LX/0M8K;

    invoke-direct {v8, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "payout_hub"

    const-string v0, "PAYOUT_HUB"

    new-instance v7, LX/0M8K;

    invoke-direct {v7, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "profile"

    const-string v0, "PROFILE"

    new-instance v5, LX/0M8K;

    invoke-direct {v5, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "native_promo_dialog"

    const-string v0, "NATIVE_PROMO_DIALOG"

    new-instance v4, LX/0M8K;

    invoke-direct {v4, v0, v2, v1}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "bsc_pro_dash"

    const-string v1, "BSC_PRO_DASH"

    new-instance v0, LX/0M8K;

    invoke-direct {v0, v1, v3, v2}, LX/0M8K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v28, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v28}, [LX/0M8K;

    move-result-object v0

    sput-object v0, LX/0M8K;->A03:[LX/0M8K;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M8K;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0M8K;->values()[LX/0M8K;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v1, v4, v6

    iget-object v0, v1, LX/0M8K;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0M8K;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M8K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M8K;
    .locals 1

    const-class v0, LX/0M8K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M8K;

    return-object v0
.end method

.method public static values()[LX/0M8K;
    .locals 1

    sget-object v0, LX/0M8K;->A03:[LX/0M8K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8K;

    return-object v0
.end method
