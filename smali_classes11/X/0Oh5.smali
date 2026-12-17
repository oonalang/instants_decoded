.class public abstract LX/0Oh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L9l;)I
    .locals 1

    invoke-virtual {p0}, LX/0L9l;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0L9l;->A0g:LX/0L9l;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0L9l;->A0H:LX/0L9l;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0L9l;->A0I:LX/0L9l;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0L9l;->A0W:LX/0L9l;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x2

    return v0
.end method
