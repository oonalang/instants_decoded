.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final failure:Ljava/lang/Integer;

.field public final memberName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->memberName:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->failure:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p3, 0x1

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p1, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    move-object p2, v1

    .line 536870923
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final getFailure()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->failure:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMemberName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreStickerMemberChoice;->memberName:Ljava/lang/String;

    return-object v0
.end method
