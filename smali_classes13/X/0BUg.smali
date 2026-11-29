.class public abstract LX/0BUg;
.super LX/0bGk;
.source ""


# virtual methods
.method public final A0B(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 2

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0bGk;->A00:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0bGk;->A01:D

    invoke-virtual {p0}, LX/0bGk;->A04()V

    return-void
.end method
