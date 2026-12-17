.class public abstract LX/0efH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14zu;I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0I86;->A0C:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zik;

    invoke-interface {v0}, LX/0zik;->C81()I

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0029;->A1P(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
