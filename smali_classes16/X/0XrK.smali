.class public final enum LX/0XrK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XrK;

.field public static final enum A03:LX/0XrK;

.field public static final enum A04:LX/0XrK;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v0, "NOT_ATTEMPTED"

    const/4 v5, 0x0

    new-instance v11, LX/0XrK;

    invoke-direct {v11, v0, v5}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0XrK;->A03:LX/0XrK;

    const-string v1, "UNRECOGNIZED"

    const/4 v0, 0x1

    new-instance v10, LX/0XrK;

    invoke-direct {v10, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0XrK;->A04:LX/0XrK;

    const-string v2, "SUCCESS"

    const/4 v1, 0x2

    new-instance v19, LX/0XrK;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v2, "ORGANIC_SECTIONS_DROPPED"

    const/4 v1, 0x3

    new-instance v18, LX/0XrK;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v2, "FAILURE_OUT_OF_BOUNDS"

    const/4 v1, 0x4

    new-instance v17, LX/0XrK;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v2, "INSERTION_POSITION_LESS_THAN_ZERO"

    const/4 v1, 0x5

    new-instance v16, LX/0XrK;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "INSERTION_POSITION_LARGER_THAN_TRAY_SIZE"

    const/4 v0, 0x6

    new-instance v15, LX/0XrK;

    invoke-direct {v15, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "OUT_OF_BOUNDS_RETURN_TO_POOL"

    const/4 v0, 0x7

    new-instance v14, LX/0XrK;

    invoke-direct {v14, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "AD_POSITION_IS_PASSED"

    const/16 v0, 0x8

    new-instance v13, LX/0XrK;

    invoke-direct {v13, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "OVERLAY_AD_FAILURE_NOT_FINDING_HOSTING_ORGANIC_MEDIA"

    const/16 v0, 0x9

    new-instance v12, LX/0XrK;

    invoke-direct {v12, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONTENT_INVALID"

    const/16 v0, 0xa

    new-instance v9, LX/0XrK;

    invoke-direct {v9, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_AD_HOST_PROFILE_FEED_PLACEMENT_INVALID"

    const/16 v0, 0xb

    new-instance v8, LX/0XrK;

    invoke-direct {v8, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_AD_HOST_PROFILE_REEL_PLACEMENT_INVALID"

    const/16 v0, 0xc

    new-instance v7, LX/0XrK;

    invoke-direct {v7, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "AFS_SUBSCRIBED"

    const/16 v0, 0xd

    new-instance v6, LX/0XrK;

    invoke-direct {v6, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "BRAND_SAFETY_DID_NOT_MEET"

    const/16 v0, 0xe

    new-instance v4, LX/0XrK;

    invoke-direct {v4, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "CROSS_SURFACE_DUPLICATE_AT_INSERT"

    const/16 v0, 0xf

    new-instance v3, LX/0XrK;

    invoke-direct {v3, v1, v0}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    const-string v1, "DATA_SOURCE_REJECTED_DUPLICATE_MEDIA"

    const/16 v2, 0x10

    new-instance v0, LX/0XrK;

    invoke-direct {v0, v1, v2}, LX/0XrK;-><init>(Ljava/lang/String;I)V

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v19, v11

    filled-new-array/range {v19 .. v35}, [LX/0XrK;

    move-result-object v1

    sput-object v1, LX/0XrK;->A02:[LX/0XrK;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XrK;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0XrK;->values()[LX/0XrK;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/0XrK;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XrK;
    .locals 1

    const-class v0, LX/0XrK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XrK;

    return-object v0
.end method

.method public static values()[LX/0XrK;
    .locals 1

    sget-object v0, LX/0XrK;->A02:[LX/0XrK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XrK;

    return-object v0
.end method
