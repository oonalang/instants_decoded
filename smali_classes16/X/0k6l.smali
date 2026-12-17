.class public abstract LX/0k6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XoF;)LX/0Yl4;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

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
    sget-object v0, LX/0Yl4;->A06:LX/0Yl4;

    return-object v0

    :cond_1
    sget-object v0, LX/0Yl4;->A04:LX/0Yl4;

    return-object v0

    :cond_2
    sget-object v0, LX/0Yl4;->A02:LX/0Yl4;

    return-object v0

    :cond_3
    sget-object v0, LX/0Yl4;->A03:LX/0Yl4;

    return-object v0

    :cond_4
    sget-object v0, LX/0Yl4;->A05:LX/0Yl4;

    return-object v0
.end method

.method public static final A01(LX/0XxK;)LX/0Ym6;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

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

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0Ym6;->A06:LX/0Ym6;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ym6;->A03:LX/0Ym6;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ym6;->A05:LX/0Ym6;

    return-object v0

    :cond_3
    sget-object v0, LX/0Ym6;->A07:LX/0Ym6;

    return-object v0

    :cond_4
    sget-object v0, LX/0Ym6;->A02:LX/0Ym6;

    return-object v0

    :cond_5
    sget-object v0, LX/0Ym6;->A04:LX/0Ym6;

    return-object v0
.end method

.method public static final A02(LX/0CqT;)LX/0Yeb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0Yeb;->A02:LX/0Yeb;

    return-object v0

    :cond_1
    sget-object v0, LX/0Yeb;->A03:LX/0Yeb;

    return-object v0
.end method
