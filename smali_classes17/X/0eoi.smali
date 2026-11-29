.class public abstract LX/0eoi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;Lcom/instagram/unifieddatamodel/video/IptcMetadata;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "status"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "created_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "edited_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
