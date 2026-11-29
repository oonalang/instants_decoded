.class public final LX/0Shb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06aw;

.field public A02:LX/06aw;

.field public A03:LX/06aw;

.field public A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A05:LX/0faD;


# direct methods
.method private final A00(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Shb;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/0Shb;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, p2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0gel;LX/0Shb;)V
    .locals 5

    invoke-interface {p0}, LX/0gaI;->C5l()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p0}, LX/0gel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v0, "image_source_extras"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    const-string v0, "mimeType"

    invoke-direct {p1, v3, v0, v1}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "media_load_source"

    invoke-direct {p1, v3, v0, v1}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "is_cutover_thread"

    invoke-direct {p1, v3, v0, v1}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "attachment_pk"

    invoke-direct {p1, v3, v0, v1}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "id"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "image_format"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "origin"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "origin_sub"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "encoded_width"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "encoded_height"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "encoded_size"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "last_scan_num"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed_scan_num"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed_scan_intermediate"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "first_failed_scan_num"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed_scan_count"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed_scan_end_offset"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "failed_scan_error_class"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "bitmap_config"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "multiplex_enc_cnt"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "multiplex_bmp_cnt"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "started_as_prefetch"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "viewport"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string p0, "scaletype"

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gaA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0gaA;

    invoke-interface {v1}, LX/0gaA;->BuC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object v1, p1, LX/0Shb;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/0Shb;->A00:I

    invoke-interface {v1, v0, v3, p0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "sizing_hint"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "smart_variation"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "smart_query"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "disk_cache_id"

    invoke-direct {p1, v3, v0, v4}, LX/0Shb;->A00(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(LX/0gel;LX/0Shb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-interface {p0}, LX/0gel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    iget-object v5, p1, LX/0Shb;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p1, LX/0Shb;->A00:I

    const/4 v2, 0x1

    invoke-interface {v5, v4, p0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_end"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, p0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    const-string v0, "status"

    invoke-interface {v3, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const-string v1, "failure_reason"

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void
.end method
