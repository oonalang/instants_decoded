.class public abstract synthetic LX/02eE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;I)Ljava/lang/String;
    .locals 1

    const v0, -0x78fe0db3

    if-eq p1, v0, :cond_2

    const v0, -0x687be590

    if-eq p1, v0, :cond_1

    const v0, 0x3d247d89

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->B6w()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->DAn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->C4d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "audio_cluster_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_reporting_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->C4d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_reporting_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttribution;->DAn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
