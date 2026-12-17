.class public abstract LX/0mk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A2E(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S06;->A1q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method

.method public static final A2F()LX/06aN;
    .locals 1

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A2G(Ljava/util/List;)LX/06aN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/06aN;

    invoke-static {p0}, LX/06aN;->A06(LX/06aN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06aN;->A01:Z

    iget v0, p0, LX/06aN;->A00:I

    if-gtz v0, :cond_0

    sget-object p0, LX/06aN;->A03:LX/06aN;

    :cond_0
    return-object p0
.end method
