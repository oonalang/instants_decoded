.class public abstract LX/0SQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xvi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v1
.end method
