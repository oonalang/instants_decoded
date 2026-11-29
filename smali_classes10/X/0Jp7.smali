.class public abstract LX/0Jp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;FF)LX/0F1p;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/012V;->A0S(FF)LX/0496;

    move-result-object v0

    iget v1, v0, LX/0496;->A00:F

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    invoke-static {p2, v2}, LX/012V;->A0S(FF)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {p0, v1, v2, v2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
