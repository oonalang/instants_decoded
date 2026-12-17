.class public final enum Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum AUDIO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum COLLECTION:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum EPHEMERAL_PHOTO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum EPHEMERAL_VIDEO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum GIF:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum PHOTO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum REACTION:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum STICKER:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum TEXT:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

.field public static final enum VIDEO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;


# instance fields
.field public final typeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "text"

    const-string v0, "TEXT"

    new-instance v3, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v3, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->TEXT:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x1

    const-string v1, "audio"

    const-string v0, "AUDIO"

    new-instance v4, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->AUDIO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x2

    const-string v1, "sticker"

    const-string v0, "STICKER"

    new-instance v5, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->STICKER:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x3

    const-string v1, "gif"

    const-string v0, "GIF"

    new-instance v6, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->GIF:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x4

    const-string v1, "photo"

    const-string v0, "PHOTO"

    new-instance v7, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->PHOTO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x5

    const-string v1, "video"

    const-string v0, "VIDEO"

    new-instance v8, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->VIDEO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x6

    const-string v1, "collection"

    const-string v0, "COLLECTION"

    new-instance v9, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->COLLECTION:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/4 v2, 0x7

    const-string v1, "ephemeral_photo"

    const-string v0, "EPHEMERAL_PHOTO"

    new-instance v10, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->EPHEMERAL_PHOTO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/16 v2, 0x8

    const-string v1, "ephemeral_video"

    const-string v0, "EPHEMERAL_VIDEO"

    new-instance v11, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v11, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->EPHEMERAL_VIDEO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    const/16 v2, 0x9

    const-string v1, "reaction"

    const-string v0, "REACTION"

    new-instance v12, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-direct {v12, v0, v2, v1}, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->REACTION:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    filled-new-array/range {v3 .. v12}, [Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->$VALUES:[Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;
    .locals 1

    const-class v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;
    .locals 1

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->$VALUES:[Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->typeName:Ljava/lang/String;

    return-object v0
.end method
