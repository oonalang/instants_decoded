.class public abstract LX/0PGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HOT;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, -0x744e6c1f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v2

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A0B:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A02:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A03:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A07:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A06:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A09:LX/0L6g;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0L6g;->A0A:LX/0L6g;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
