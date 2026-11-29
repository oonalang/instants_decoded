.class public final Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;
.super LX/00cF;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    iget-wide v2, p0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    const-string v0, "SegmentedStrategyConfiguration{targetSegmentLengthSecs="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minSegmentDurationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
