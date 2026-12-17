.class public abstract LX/0SGu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0mjt;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "color-transfer-request"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :try_start_0
    invoke-interface {p2, p0, p1, v3}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_0

    const-string v0, "configure() rejected format with KEY_COLOR_TRANSFER_REQUEST; retrying without the tonemap request: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TonemapFallbackConfigurator"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1, v3}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void

    :cond_0
    throw v1
.end method
