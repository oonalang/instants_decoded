.class public abstract LX/0fUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QN2;)LX/02hT;
    .locals 1

    sget-object v0, LX/02hT;->A04:LX/02hT;

    invoke-static {p0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x1d2d1d14

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x3d69740d

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
