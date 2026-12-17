.class public final LX/0DeF;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/AudioCaptureSnippetService$MediaSpan$Companion;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/AudioCaptureSnippetService$MediaSpan$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeF;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/AudioCaptureSnippetService$MediaSpan$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DeF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DeF;

    iget-wide v2, p0, LX/0DeF;->A03:D

    iget-wide v0, p1, LX/0DeF;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0DeF;->A00:D

    iget-wide v0, p1, LX/0DeF;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0DeF;->A02:D

    iget-wide v0, p1, LX/0DeF;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0DeF;->A01:D

    iget-wide v0, p1, LX/0DeF;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0DeF;->A04:D

    iget-wide v0, p1, LX/0DeF;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DeF;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0DeF;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0DeF;->A03:D

    invoke-static {v0, v1}, LX/0141;->A01(D)I

    move-result v2

    iget-wide v0, p0, LX/0DeF;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0DeF;->A02:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0DeF;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0DeF;->A04:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/0DeF;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v8, p0, LX/0DeF;->A03:D

    iget-wide v6, p0, LX/0DeF;->A00:D

    iget-wide v4, p0, LX/0DeF;->A02:D

    iget-wide v2, p0, LX/0DeF;->A01:D

    iget-wide v0, p0, LX/0DeF;->A04:D

    iget-object v10, p0, LX/0DeF;->A05:Ljava/lang/Double;

    const-string v11, "MediaSpan(startEpochMs="

    invoke-static {v11, v8, v9}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", endEpochMs="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v6, 0x9e

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", rate="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", volume="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", loopEndMs="

    invoke-static {v10, v0, v8}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
