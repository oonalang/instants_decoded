.class public abstract LX/0fDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P4O;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zfv;->A07:LX/0Zfv;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0Zfv;->A08:LX/0Zfv;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
