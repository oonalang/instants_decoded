.class public abstract LX/0SHg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RCV;)LX/0XyD;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0OSW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0XyD;->A07:LX/0XyD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OSu;

    if-eqz v0, :cond_1

    sget-object v0, LX/0XyD;->A06:LX/0XyD;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OSt;

    if-eqz v0, :cond_2

    sget-object v0, LX/0XyD;->A04:LX/0XyD;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0OSV;

    if-eqz v0, :cond_3

    sget-object v0, LX/0XyD;->A08:LX/0XyD;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
