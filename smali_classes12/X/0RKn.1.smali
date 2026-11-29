.class public abstract LX/0RKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L4M;)I
    .locals 2

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown YogaDirection "

    invoke-static {p0, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

.method public static final A01(I)LX/0L4M;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "LayoutDirection(value="

    invoke-static {v0, p0}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown LayoutDirection "

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L4M;->A03:LX/0L4M;

    return-object v0

    :cond_1
    sget-object v0, LX/0L4M;->A05:LX/0L4M;

    return-object v0

    :cond_2
    sget-object v0, LX/0L4M;->A04:LX/0L4M;

    return-object v0
.end method
