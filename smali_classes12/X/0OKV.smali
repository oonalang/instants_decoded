.class public abstract LX/0OKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0490;I)I
    .locals 1

    sget-object v0, LX/0490;->A0A:LX/0490;

    invoke-virtual {p0, v0}, LX/0490;->A00(LX/0490;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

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
