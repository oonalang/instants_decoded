.class public abstract LX/0MY9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "ducked_volume"

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "fade_duration_ms"

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "intervals"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "start_time_ms"

    iget v0, v2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "duration_ms"

    iget v0, v2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
