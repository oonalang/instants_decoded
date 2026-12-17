.class public final LX/0URc;
.super LX/0pfl;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:J

.field public A0Y:J

.field public A0Z:J

.field public A0a:LX/0UIU;

.field public A0b:LX/04ei;

.field public A0c:Ljava/lang/Long;

.field public A0d:Ljava/lang/Long;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/lang/String;

.field public A15:Ljava/lang/String;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "timeMs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0V:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", videoId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A14:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", playerId="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0O:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", url="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A12:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", exception="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isPrefetch="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1I:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", prefetchSource="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0y:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1J:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", readBytes="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A0A:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", queueDuration="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0P:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", startDuration="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0X:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", endDuration="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0W:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", seqNum="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A0E:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", cacheType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0a:LX/0UIU;

    iget-object v0, v0, LX/0UIU;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isFirstPlay="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1B:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", playOrigin="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0u:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", startingByteOffset="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0U:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", requestedLength="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0Q:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", streamType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A0C:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", segmentStart="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0R:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", segmentDuration="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A0B:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", qualityLabel="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0z:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", connQual="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", networkPriority="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A07:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", bufferedDurationMs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A00:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", startVideoBandwidth="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0S:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", startVideoTTFB="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0T:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", videoBandwidthEstimateStr="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", upstreamTTFB="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0Y:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", tigonSessionId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A10:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", tigonTransactionId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A11:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", appNetSesssionId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", networkRequestConnectionId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", networkRequestPtmUuid="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", networkRequestHttpVersion="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", manifestFirstSegmentStartTs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0K:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", manifestLastSegmentEndTs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0L:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", manifestNumSegments="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0M:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", cancelled="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A16:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", bufferedDurationMsAtDataSpecCreation="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A01:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", dataSpecCreationTimeMs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0I:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", playSubOrigin="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isFBMS="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A19:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isFbPredictiveDASH="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1A:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isSkipAheadChunk="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1K:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", inRewoundState="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A17:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isManifestDynamic="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1E:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isChunkedTransfer="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A18:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isPredictedURL="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1H:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", expectedPredictedNumber="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A03:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", predictedNumberMapping="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A09:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", numSegmentsToEndOfManifest= "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0N:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", edgeHit= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0k:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", originHit= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0t:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", codec= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", cdnResponseTime= "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0G:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", contentType= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", latestSegmentId= "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A05:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", confidenceBasedBitrateEstimate="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0H:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", confidencePctForBitrateEstimate="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A02:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", minimumLoadPositionMs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A06:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", oneReqWave="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneResWave="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneObserved="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneVariant="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0s:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", playerType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0x:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", positionInUnit="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A08:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", vpSessionId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A15:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", firstChunkSize="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0URc;->A04:I

    invoke-static {v1, v3, v0}, LX/0C34;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", firstChunkTransferDurationMs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0J:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", clientWallClockOffsetMs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0c:Ljava/lang/Long;

    invoke-static {v0, v1, v3}, LX/01F1;->A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", contentLength="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0d:Ljava/lang/Long;

    invoke-static {v0, v1, v3}, LX/01F1;->A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0b:LX/04ei;

    invoke-static {v0, v1, v3}, LX/01F1;->A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", e2eTracingKey="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0URc;->A0j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", videoTimePositionUs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0URc;->A0Z:J

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", isOfflineCached="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1F:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isOfflinePlayback="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0URc;->A1G:Z

    invoke-static {v1, v3, v0}, LX/0C5H;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
