.class public abstract LX/0ehU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C45;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C45;->A03:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object p0

    iget-object p0, p0, LX/0H96;->A0L:LX/0SG3;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0SG3;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
