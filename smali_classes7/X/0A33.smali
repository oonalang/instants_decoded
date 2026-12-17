.class public abstract LX/0A33;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;
    .locals 4

    invoke-static {p0, p2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    move-object v2, p1

    invoke-static {p0, p1, p2, v0}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v1

    iget p2, v1, LX/0DyN;->A09:I

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_2

    :cond_0
    iget p0, v1, LX/0DyN;->A08:I

    iget p1, v1, LX/0DyN;->A0K:I

    iget-object v3, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v1, LX/0DyN;

    invoke-direct/range {v1 .. v6}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget p1, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iget p2, v2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v3, :cond_1

    invoke-static {}, LX/0DmO;->A02()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_1
    new-instance v1, LX/0DyN;

    invoke-direct/range {v1 .. v6}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    :cond_2
    return-object v1
.end method
