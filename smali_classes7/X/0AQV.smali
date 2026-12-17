.class public abstract LX/0AQV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mfv;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Capture methods should only be called once when transitioning from pre-capture to post-capture"

    const-string v0, "Accidental Double Capture"

    invoke-static {v0, p0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
