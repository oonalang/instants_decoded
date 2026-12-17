.class public abstract LX/0SMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SRB;)LX/0PDP;
    .locals 1

    iget-object v0, p0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0PDP;->A07:LX/0PDP;

    return-object v0

    :cond_1
    sget-object v0, LX/0PDP;->A05:LX/0PDP;

    return-object v0

    :cond_2
    sget-object v0, LX/0PDP;->A02:LX/0PDP;

    return-object v0

    :cond_3
    sget-object v0, LX/0PDP;->A06:LX/0PDP;

    return-object v0

    :cond_4
    sget-object v0, LX/0PDP;->A03:LX/0PDP;

    return-object v0

    :cond_5
    sget-object v0, LX/0PDP;->A04:LX/0PDP;

    return-object v0
.end method
