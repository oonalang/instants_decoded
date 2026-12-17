.class public abstract LX/0AQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Mh;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
