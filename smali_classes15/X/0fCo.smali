.class public abstract LX/0fCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;Z)LX/0MiO;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide p0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {p0, p1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {p0, p1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {p0, p1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
