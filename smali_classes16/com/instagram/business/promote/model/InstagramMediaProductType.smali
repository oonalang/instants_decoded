.class public final enum Lcom/instagram/business/promote/model/InstagramMediaProductType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public static final enum A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public static final enum A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public static final enum A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public static final enum A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "DEFAULT_DO_NOT_USE"

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v9, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v2, "AD"

    const/4 v1, 0x1

    new-instance v21, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AR_EFFECT_PREVIEW"

    const/4 v1, 0x2

    new-instance v20, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAROUSEL_CONTAINER"

    const/4 v1, 0x3

    new-instance v19, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAROUSEL_ITEM"

    const/4 v1, 0x4

    new-instance v18, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "CLIPS"

    const/4 v0, 0x5

    new-instance v13, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v13, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v2, "COWATCH_LOCAL"

    const/4 v1, 0x6

    new-instance v17, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DIRECT_PERMANENT"

    const/4 v1, 0x7

    new-instance v16, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEED"

    const/16 v0, 0x8

    new-instance v15, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v15, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "FUNDRAISER_COVER"

    const/16 v0, 0x9

    new-instance v14, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v14, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "DIRECT"

    const/16 v0, 0xa

    new-instance v12, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v12, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "DIRECT_AUDIO"

    const/16 v0, 0xb

    new-instance v11, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v11, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "GUIDE_MEDIA_FACADE"

    const/16 v0, 0xc

    new-instance v10, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v10, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "IGTV"

    const/16 v0, 0xd

    new-instance v8, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v8, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v1, "LIVE"

    const/16 v0, 0xe

    new-instance v7, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v7, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NAMETAG"

    const/16 v0, 0xf

    new-instance v6, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v6, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_PIC"

    const/16 v0, 0x10

    new-instance v5, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v5, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "SELFIE_STICKER"

    const/16 v0, 0x11

    new-instance v4, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v4, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    const-string v1, "STORY"

    const/16 v0, 0x12

    new-instance v3, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v3, v1, v0}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v2, "VIDEO_REACTION"

    const/16 v1, 0x13

    new-instance v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/promote/model/InstagramMediaProductType;-><init>(Ljava/lang/String;I)V

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v20, v9

    filled-new-array/range {v20 .. v39}, [Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v1

    sput-object v1, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A01:[Lcom/instagram/business/promote/model/InstagramMediaProductType;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x5f

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/InstagramMediaProductType;
    .locals 1

    const-class v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;

    return-object v0
.end method

.method public static values()[Lcom/instagram/business/promote/model/InstagramMediaProductType;
    .locals 1

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A01:[Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/business/promote/model/InstagramMediaProductType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
