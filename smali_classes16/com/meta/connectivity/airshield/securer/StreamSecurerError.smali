.class public final enum Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum CIPHER_NOT_AVAILABLE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final Companion:LX/0mlD;

.field public static final enum FRAMING_LOST:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum INVALID_FRAME:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum INVALID_STREAM_ID:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum STREAM_CLOSED:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final enum SUCCESS:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

.field public static final TAG:Ljava/lang/String; = "StreamError"

.field public static final enum UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->SUCCESS:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "STREAM_CLOSED"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->STREAM_CLOSED:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "INVALID_STREAM_ID"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->INVALID_STREAM_ID:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "INVALID_FRAME"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->INVALID_FRAME:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "CIPHER_NOT_AVAILABLE"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->CIPHER_NOT_AVAILABLE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "FRAMING_LOST"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v7, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->FRAMING_LOST:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    const-string v1, "UNSUPPORTED_TYPE"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-direct {v8, v1, v0, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->UNSUPPORTED_TYPE:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    filled-new-array/range {v2 .. v8}, [Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0mlD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->Companion:LX/0mlD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    const-class v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method

.method public static values()[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->$VALUES:[Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->code:I

    return v0
.end method
