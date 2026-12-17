.class public abstract LX/0ZZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/ArrayMap;LX/0pft;Ljava/lang/String;)V
    .locals 3

    iget v1, p1, LX/0pft;->A07:I

    if-eqz v1, :cond_0

    const-string v0, "PREFETCH_SEGMENTS_REQUESTED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_SEGMENTS_COMPLETED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A04:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_SEGMENTS_FAILED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A06:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_SEGMENTS_DEDUPED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A05:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_SEGMENTS_SPECULATIVE_MISS_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A08:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_SEGMENT_RETRIES_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A03:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "LIVE_PREFETCH_TOTAL_BYTES_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0pft;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LIVE_PREFETCH_NETWORK_BYTES_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0pft;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, LX/0pft;->A02:I

    if-lez v1, :cond_0

    const-string v0, "PREFETCH_INIT_REQUESTED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_INIT_COMPLETED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A00:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v0, "PREFETCH_INIT_FAILED_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pft;->A01:I

    invoke-static {p0, v1, v0}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
