.class public Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string/jumbo v1, "auto_zoom_scale"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A00:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    const-string/jumbo v1, "full_zoom_scale"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A01:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    const-string/jumbo v1, "is_auto_apply"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A08:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string/jumbo v1, "is_requesting_reset_toggle"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A09:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string/jumbo v1, "is_smart_crop"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A0A:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A02:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    const-string/jumbo v1, "offset_x"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A06:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string/jumbo v1, "offset_y"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A07:I

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    const-string/jumbo v1, "rotation_degrees"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A03:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    const-string/jumbo v1, "scale"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A04:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    const/16 v0, 0x412

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A05:F

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method
