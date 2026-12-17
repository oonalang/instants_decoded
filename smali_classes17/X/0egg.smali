.class public abstract LX/0egg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {p0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
