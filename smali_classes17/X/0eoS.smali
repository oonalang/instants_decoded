.class public abstract LX/0eoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;Lcom/instagram/unifieddatamodel/video/C2paMetadata;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "status"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_extension"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_without_manifest_hash"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_manifest_base64"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trained_algorithmic_media"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "composite_with_trained_algorithmic_media"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "composite_synthetic"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trained_algorithmic_data"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "digital_capture"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "computational_capture"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "created_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "edited_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "digital_source_type"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "software_agent"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "displayable_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
