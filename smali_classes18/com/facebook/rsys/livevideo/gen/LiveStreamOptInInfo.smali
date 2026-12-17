.class public Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final audience:I

.field public final hostId:Ljava/lang/String;

.field public final target:I

.field public final targetName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->audience:I

    iput p2, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->target:I

    iput-object p3, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->targetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->hostId:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;

    iget v1, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->audience:I

    iget v0, p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->audience:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->target:I

    iget v0, p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->target:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->targetName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->targetName:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->hostId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->hostId:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->audience:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->target:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->targetName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->hostId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LiveStreamOptInInfo{audience="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->audience:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->target:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",targetName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->targetName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hostId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->hostId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
