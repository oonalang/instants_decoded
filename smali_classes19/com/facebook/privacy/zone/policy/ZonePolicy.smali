.class public final enum Lcom/facebook/privacy/zone/policy/ZonePolicy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0cob;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    sget-object v2, LX/0cob;->A02:LX/0cob;

    const-string v1, "ALLOW_ALL_POLICY"

    const/4 v0, 0x0

    new-instance v12, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v12, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v3, LX/0cob;->A09:LX/0cob;

    const-string v2, "ACCESS_TOKEN_POLICY"

    const/4 v1, 0x1

    new-instance v18, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v3, LX/0cob;->A03:LX/0cob;

    const/4 v2, 0x2

    const-string v1, "DEFAULT_PURPOSES_OPERATIONAL_POLICY"

    new-instance v17, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    const-string v2, "DEFAULT_PURPOSES_OPERATIONAL_STRICT_POLICY"

    const/4 v1, 0x3

    new-instance v16, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v2, LX/0cob;->A0A:LX/0cob;

    const-string v1, "FAMILY_DEVICE_ID_POLICY"

    const/4 v0, 0x4

    new-instance v15, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v15, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v2, LX/0cob;->A04:LX/0cob;

    const-string v1, "INFRASTRUCTURE_ANALYTICS_POLICY"

    const/4 v0, 0x5

    new-instance v14, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v2, LX/0cob;->A06:LX/0cob;

    const-string v1, "MESSAGING_ARMADILLO_METADATA"

    const/4 v0, 0x6

    new-instance v13, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v4, LX/0cob;->A0D:LX/0cob;

    const-string v1, "MESSAGING_CONTENT_E2EE_POLICY"

    const/4 v0, 0x7

    new-instance v11, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v11, v4, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v2, LX/0cob;->A0E:LX/0cob;

    const-string v1, "MESSAGING_CONTENT_OPEN_POLICY"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v10, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v3, LX/0cob;->A0C:LX/0cob;

    const-string v1, "MESSAGING_CONTENT_DEBUGGING_POLICY"

    const/16 v0, 0x9

    new-instance v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v9, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v3, LX/0cob;->A05:LX/0cob;

    const-string v1, "MESSAGE_CONTENT_DATA_TYPE"

    const/16 v0, 0xa

    new-instance v8, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v8, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    const-string v1, "MESSAGING_CONTENT_E2EE_STRICT_POLICY"

    const/16 v0, 0xb

    new-instance v7, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v7, v4, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    const-string v1, "MESSAGING_CONTENT_OPEN_STRICT_POLICY"

    const/16 v0, 0xc

    new-instance v6, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v2, LX/0cob;->A08:LX/0cob;

    const-string v1, "MESSAGING_TRAFFIC_METADATA"

    const/16 v0, 0xd

    new-instance v5, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v2, LX/0cob;->A0F:LX/0cob;

    const-string/jumbo v1, "SENSITIVE_DATA_NO_ADS"

    const/16 v0, 0xe

    new-instance v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    sget-object v3, LX/0cob;->A07:LX/0cob;

    const-string v2, "MESSAGING_CONTENT_POLICY"

    const/16 v1, 0xf

    new-instance v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/0cob;Ljava/lang/String;I)V

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v32}, [Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x43

    new-instance v0, LX/0NgX;

    invoke-direct {v0, v1}, LX/0NgX;-><init>(I)V

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0cob;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00:LX/0cob;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 1

    const-class v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object v0
.end method

.method public static values()[Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v1, LX/0keV;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00:LX/0cob;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
