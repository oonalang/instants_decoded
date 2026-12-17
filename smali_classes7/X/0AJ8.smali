.class public abstract LX/0AJ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;Lcom/instagram/unifieddatamodel/video/IptcMetadata;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "status"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "created_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "edited_with_genai"

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
