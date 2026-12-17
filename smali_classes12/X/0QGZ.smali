.class public abstract LX/0QGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MY0;)LX/0ME5;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0ME5;->A04:LX/0ME5;

    return-object v0

    :cond_1
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    return-object v0

    :cond_2
    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    return-object v0
.end method
