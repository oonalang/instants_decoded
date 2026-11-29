.class public abstract LX/0fGL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)LX/08R7;
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P7V;->A00:LX/0nrl;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6bb53d68

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/08R7;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    return-object v2
.end method
