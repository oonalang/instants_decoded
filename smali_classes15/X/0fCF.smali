.class public abstract LX/0fCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0P1Q;->A00:LX/0npA;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zmq;->A08:LX/0Zmq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
