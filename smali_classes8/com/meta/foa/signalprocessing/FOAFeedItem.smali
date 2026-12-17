.class public final Lcom/meta/foa/signalprocessing/FOAFeedItem;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;


# instance fields
.field public A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->Companion:Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v2, v2, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/14dz;

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    const-string v0, "FOAFeedItem(mediaId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
