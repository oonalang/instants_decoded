.class public abstract LX/0EdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;FZ)LX/0R3s;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0518;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0518;->A00:F

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
