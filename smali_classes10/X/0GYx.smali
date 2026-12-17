.class public abstract LX/0GYx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;FF)LX/0R3s;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    new-instance v0, LX/0396;

    invoke-direct {v0, v2}, LX/0396;-><init>(F)V

    invoke-static {p2, v2}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {p0, v1, v2, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
