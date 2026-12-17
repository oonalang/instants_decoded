.class public abstract LX/0EGU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/035R;I)I
    .locals 1

    sget-object v0, LX/035R;->A0A:LX/035R;

    invoke-virtual {p0, v0}, LX/035R;->A00(LX/035R;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    :cond_0
    return v0

    :cond_1
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method
