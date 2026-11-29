.class public abstract LX/0MYT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "fade_in_duration"

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "fade_out_duration"

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "keyframes"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "keyframe"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurvePoint;->A00:Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0, v0}, LX/0MXW;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v1, :cond_2

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MY9;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
