.class public final enum Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

.field public static final enum HIGH:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

.field public static final enum MEDIUM:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

.field public static final enum NORMAL:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;


# instance fields
.field public final rank:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v1, "NORMAL"

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-direct {v4, v1, v0, v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->NORMAL:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-direct {v3, v1, v0, v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->MEDIUM:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    const-string v2, "HIGH"

    const/4 v1, 0x2

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->HIGH:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    filled-new-array {v4, v3, v0}, [Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    move-result-object v0

    sput-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->$VALUES:[Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->rank:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;
    .locals 1

    const-class v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    return-object v0
.end method

.method public static values()[Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;
    .locals 1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->$VALUES:[Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    return-object v0
.end method


# virtual methods
.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->rank:I

    return v0
.end method
