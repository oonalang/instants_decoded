.class public abstract LX/0FTd;
.super LX/0ZeQ;
.source ""


# virtual methods
.method public final A0B(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 2

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0ZeQ;->A00:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0ZeQ;->A01:D

    invoke-virtual {p0}, LX/0ZeQ;->A04()V

    return-void
.end method
