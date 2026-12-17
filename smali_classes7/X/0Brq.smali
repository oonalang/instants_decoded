.class public abstract LX/0Brq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00WW;->A1N:LX/00XY;

    iget-object v7, v0, LX/00XY;->A00:LX/00fK;

    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    sget-object v3, LX/00fK;->A06:LX/00fK;

    if-eq v7, v3, :cond_4

    sget-object v2, LX/00fK;->A07:LX/00fK;

    if-eq v7, v2, :cond_4

    sget-object v4, LX/00fK;->A04:LX/00fK;

    if-eq v7, v4, :cond_4

    sget-object v5, LX/00fK;->A05:LX/00fK;

    if-eq v7, v5, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81107800075d7dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    if-ne v7, v0, :cond_0

    iget-object v1, p1, LX/00WW;->A1N:LX/00XY;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00XY;->A01:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, p1, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AL7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "trainedAlgorithmicMedia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "compositeSynthetic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "compositeWithTrainedAlgorithmicMedia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WW;->A1N:LX/00XY;

    iput-object v2, v0, LX/00XY;->A00:LX/00fK;

    :cond_1
    :goto_0
    iget-object v1, p1, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/00WW;->A1N:LX/00XY;

    iput-object v3, v0, LX/00XY;->A00:LX/00fK;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v0}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    invoke-virtual {v0, v1}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsForImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->error:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->trainedAlgorithmicMedia:Z

    if-nez v2, :cond_3

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->trainedAlgorithmicData:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->compositeWithTrainedAlgorithmicMedia:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->compositeSynthetic:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/00WW;->A1N:LX/00XY;

    iput-object v5, v1, LX/00XY;->A00:LX/00fK;

    iget-boolean v0, v3, Lcom/meta/genai/c2pa/C2paDerivedFlags;->created:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iput-object v4, v1, LX/00XY;->A00:LX/00fK;

    return-void

    :catchall_0
    move-exception v2

    const-string v1, "AttributionUtil"

    const-string v0, "C2PA flag extraction failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1f9cf890

    if-eq v1, v0, :cond_2

    const v0, 0x165d6cf8

    if-eq v1, v0, :cond_1

    const v0, 0x1712d818

    if-eq v1, v0, :cond_3

    const v0, 0x2d645bdf

    if-ne v1, v0, :cond_4

    const/16 v0, 0x591

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "external_share_send_attribution_image"

    goto :goto_0

    :cond_2
    const/16 v0, 0x280

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "external_share_send_attribution_video"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
