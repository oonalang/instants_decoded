.class public abstract LX/0fMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZTk;LX/0ZTk;)LX/0Zd4;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-ne p0, p1, :cond_0

    sget-object v0, LX/0Zd4;->A07:LX/0Zd4;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Zd4;->A04:LX/0Zd4;

    return-object v0

    :cond_1
    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Zd4;->A0A:LX/0Zd4;

    return-object v0

    :cond_2
    sget-object v1, LX/0ZTk;->A04:LX/0ZTk;

    if-ne p0, v1, :cond_4

    sget-object v0, LX/0ZTk;->A05:LX/0ZTk;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0Zd4;->A06:LX/0Zd4;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZTk;->A02:LX/0ZTk;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0Zd4;->A05:LX/0Zd4;

    return-object v0

    :cond_4
    sget-object v0, LX/0ZTk;->A05:LX/0ZTk;

    if-ne p0, v0, :cond_5

    if-ne p1, v1, :cond_5

    sget-object v0, LX/0Zd4;->A09:LX/0Zd4;

    return-object v0

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object v0, LX/0Zd4;->A02:LX/0Zd4;

    return-object v0

    :cond_6
    if-ne p0, v0, :cond_7

    sget-object v0, LX/0ZTk;->A02:LX/0ZTk;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0Zd4;->A08:LX/0Zd4;

    return-object v0

    :cond_7
    sget-object v0, LX/0Zd4;->A03:LX/0Zd4;

    return-object v0
.end method
