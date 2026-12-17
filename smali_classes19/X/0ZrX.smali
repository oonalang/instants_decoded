.class public abstract LX/0ZrX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ASB;)LX/0XUJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0XUJ;->A0A:LX/0XUJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0XUJ;->A0C:LX/0XUJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0XUJ;->A0D:LX/0XUJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0XUJ;->A07:LX/0XUJ;

    return-object v0
.end method
