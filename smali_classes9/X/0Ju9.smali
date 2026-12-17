.class public abstract LX/0Ju9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MY0;LX/0MY0;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x2

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/0MY0;->A05:LX/0MY0;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    sget-object p1, LX/0MY0;->A05:LX/0MY0;

    :cond_1
    if-ne p0, p1, :cond_4

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    :cond_4
    return v0
.end method
