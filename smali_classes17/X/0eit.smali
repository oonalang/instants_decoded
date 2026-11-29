.class public abstract LX/0eit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0bwo;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :try_start_0
    invoke-interface {p2, p0, p1, v3}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_0

    const-string v0, "configure() rejected format with KEY_COLOR_TRANSFER_REQUEST; retrying without the tonemap request: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TonemapFallbackConfigurator"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1, v3}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void

    :cond_0
    throw v1
.end method
