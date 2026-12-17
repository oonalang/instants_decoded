.class public final enum Lcom/crossapp/tigon/moq/TigonMoQPurpose;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public static final enum INGEST:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public static final enum PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public static final enum PREFETCH:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public static final enum PROBE:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public static final enum WARMUP:Lcom/crossapp/tigon/moq/TigonMoQPurpose;


# instance fields
.field public final nativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "PLAYBACK"

    const/4 v0, 0x0

    new-instance v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-direct {v6, v1, v0, v0}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    const-string v1, "PREFETCH"

    const/4 v0, 0x1

    new-instance v5, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-direct {v5, v1, v0, v0}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PREFETCH:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    const-string v1, "WARMUP"

    const/4 v0, 0x2

    new-instance v4, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-direct {v4, v1, v0, v0}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->WARMUP:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    const-string v1, "PROBE"

    const/4 v0, 0x3

    new-instance v3, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-direct {v3, v1, v0, v0}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PROBE:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    const-string v2, "INGEST"

    const/4 v1, 0x4

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-direct {v0, v2, v1, v1}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->INGEST:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    move-result-object v1

    sput-object v1, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->$VALUES:[Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->nativeValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    const-class v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method

.method public static values()[Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    .locals 1

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->$VALUES:[Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    return-object v0
.end method


# virtual methods
.method public final getNativeValue$fbandroid_java_com_crossapp_tigon_moq_moq()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->nativeValue:I

    return v0
.end method
