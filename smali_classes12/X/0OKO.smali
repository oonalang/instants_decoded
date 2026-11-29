.class public abstract LX/0OKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {p0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
