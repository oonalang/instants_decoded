.class public abstract LX/0OSf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jau;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, LX/0IBI;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IBI;

    invoke-virtual {p0, p1}, LX/0IBI;->A0A(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0Jau;->Dwi()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
