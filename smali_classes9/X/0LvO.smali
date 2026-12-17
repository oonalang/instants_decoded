.class public abstract LX/0LvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07ot;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03Zy;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Zy;

    invoke-static {p0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/07ot;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03Zy;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Zy;

    invoke-static {p0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
