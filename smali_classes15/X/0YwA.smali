.class public abstract LX/0YwA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0U0y;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0U0y;->A07:LX/0U0y;

    return-object v0

    :cond_0
    sget-object v0, LX/0U0y;->A05:LX/0U0y;

    return-object v0

    :cond_1
    sget-object v0, LX/0U0y;->A03:LX/0U0y;

    return-object v0

    :cond_2
    sget-object v0, LX/0U0y;->A02:LX/0U0y;

    return-object v0

    :cond_3
    sget-object v0, LX/0U0y;->A06:LX/0U0y;

    return-object v0

    :cond_4
    sget-object v0, LX/0U0y;->A04:LX/0U0y;

    return-object v0
.end method
