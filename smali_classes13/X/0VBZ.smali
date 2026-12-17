.class public abstract LX/0VBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P8x;)I
    .locals 2

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown YogaDirection "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public static final A01(I)LX/0P8x;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "LayoutDirection(value="

    invoke-static {v0, p0}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown LayoutDirection "

    invoke-static {v0, p0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0P8x;->A03:LX/0P8x;

    return-object v0

    :cond_1
    sget-object v0, LX/0P8x;->A05:LX/0P8x;

    return-object v0

    :cond_2
    sget-object v0, LX/0P8x;->A04:LX/0P8x;

    return-object v0
.end method
