.class public final enum Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/14dz;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A05:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A06:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A07:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A08:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A09:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A0A:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final enum A0B:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public static final Companion:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider$Companion;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v2, 0x2

    const/16 v19, 0x0

    const-string v18, "COLADA"

    const/16 v21, 0x0

    new-instance v3, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    sput-object v3, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A06:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const/4 v1, 0x1

    const-string v0, "GARMIN"

    new-instance v4, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v4, v0, v1, v1}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A08:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const-string v0, "STRAVA"

    new-instance v5, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v5, v0, v2, v2}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A0A:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const/4 v1, 0x3

    const-string v0, "APPLE_HEALTH"

    new-instance v6, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v6, v0, v1, v1}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A05:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const/4 v1, 0x4

    const-string v0, "GOOGLE_HEALTH_CONNECT"

    new-instance v7, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v7, v0, v1, v1}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A09:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const-string v18, "TEST_PROVIDER"

    const/16 v21, 0x5

    new-instance v8, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v8

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v18, "WELLNESS_PARTNER_9"

    const/16 v21, 0x6

    new-instance v9, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v9

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    sput-object v9, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A0B:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const-string v18, "COLADA_WORKOUT"

    const/16 v21, 0x7

    new-instance v10, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v10

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const/16 v1, 0x8

    const-string v0, "EIGHTEEN_BIRDIES"

    new-instance v11, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v11, v0, v1, v1}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A07:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    const/16 v1, 0xb

    const-string v2, "ARCCOS"

    const/16 v0, 0x9

    new-instance v12, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-direct {v12, v2, v0, v1}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;II)V

    const-string v18, "APPLE_HEALTH_ADW"

    const/16 v21, 0xa

    new-instance v13, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v13

    move/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v17, "GOOGLE_HEALTH_CONNECT_ADW"

    new-instance v14, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v16, v14

    move-object/from16 v18, v19

    move/from16 v20, v1

    move/from16 v22, v23

    invoke-direct/range {v16 .. v22}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v18, "PALLAS"

    const/16 v21, 0xc

    new-instance v15, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v15

    move-object/from16 v20, v19

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v18, "PALLAS_WORKOUT"

    const/16 v21, 0xd

    new-instance v16, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v17, v16

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v18, "GLASSES"

    const/16 v21, 0xe

    new-instance v17, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move/from16 v22, v21

    invoke-direct/range {v17 .. v23}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v25, "META"

    const/16 v28, 0xf

    new-instance v18, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-object/from16 v24, v18

    move-object/from16 v27, v19

    move/from16 v29, v28

    move-object/from16 v26, v19

    move/from16 v30, v23

    invoke-direct/range {v24 .. v30}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const/16 v0, 0x10

    filled-new-array/range {v3 .. v18}, [Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-result-object v1

    sput-object v1, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A04:[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-static {v1}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A03:Lkotlin/enums/EnumEntries;

    new-instance v1, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider$Companion;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->Companion:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider$Companion;

    invoke-static {}, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->values()[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v1

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget v0, v1, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A01:Ljava/util/Map;

    const/16 v1, 0x13

    new-instance v0, LX/0Mrk;

    invoke-direct {v0, v1}, LX/0Mrk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A00:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p5, p0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A00:I

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;
    .locals 1

    const-class v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    return-object v0
.end method

.method public static values()[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A04:[Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    return-object v0
.end method
