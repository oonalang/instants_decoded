.class public final LX/0UYv;
.super LX/0qMx;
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

.field public A0D:J

.field public A0E:J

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

.field public A0V:LX/0Zl3;

.field public A0W:Ljava/lang/Long;

.field public A0X:Ljava/lang/Long;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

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

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "timeMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0S:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", videoId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", playerId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0L:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", url="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", exception="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isPrefetch="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A13:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", prefetchSource="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", queueDuration="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0M:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", startDuration="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0T:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", seqNum="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A0C:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", cacheType="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0V:LX/0Zl3;

    iget-object v0, v0, LX/0Zl3;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isFirstPlay="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A0x:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", playOrigin="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", startingByteOffset="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0R:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", requestedLength="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0N:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", streamType="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A0B:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", segmentStart="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0O:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", segmentDuration="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A0A:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", dataSourceFactory="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", qualityLabel="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", connQual="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", networkPriority="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A07:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", bufferedDurationMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A00:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", startVideoBandwidth="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0P:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", startVideoTTFB="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0Q:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", videoBandwidthEstimateStr="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", upstreamTTFB="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0U:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", tigonSessionId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", tigonTransactionId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", appNetSesssionId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0Y:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", manifestFirstSegmentStartTs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0H:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", manifestLastSegmentEndTs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0I:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", manifestNumSegments="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0J:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", bufferedDurationMsAtDataSpecCreation="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A01:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", dataSpecCreationTimeMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0G:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", playSubOrigin="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isFBMS="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A0v:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isFbPredictiveDASH="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A0w:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isSkipAheadChunk="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A14:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", inRewoundState="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A0t:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isManifestDynamic="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A10:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isChunkedTransfer="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A0u:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isPredictedURL="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A12:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", expectedPredictedNumber="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A03:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", predictedNumberMapping="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A09:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", numSegmentsToEndOfManifest= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0K:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", edgeHit= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", originHit= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", codec= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", cdnResponseTime= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0E:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", contentType= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", latestSegmentId= "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A05:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", confidenceBasedBitrateEstimate="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0UYv;->A0F:J

    invoke-static {v3, v2, v0, v1}, LX/0C7U;->A1P(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;J)V

    const-string v0, ", confidencePctForBitrateEstimate="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A02:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", minimumLoadPositionMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A06:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", oneReqWave="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneResWave="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneObserved="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", oneVariant="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", playerType="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", positionInUnit="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A08:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", vpSessionId="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", firstChunkSize="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0UYv;->A04:I

    invoke-static {v1, v2, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v0, ", clientWallClockOffsetMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0W:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/0BVG;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", contentLength="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->A0X:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/0BVG;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", isOfflinePlayback="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYv;->A11:Z

    invoke-static {v1, v2, v0}, LX/0C7U;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
