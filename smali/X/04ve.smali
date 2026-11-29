.class public abstract LX/04ve;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IZZ)Ljava/lang/String;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const-string v0, "missing_config"

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string v0, "always_on"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const-string v0, "unknown"

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "per_user"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_3
    const-string v0, "per_session"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_4
    const-string v0, "random_sampling"

    .line 29
    .line 30
    return-object v0
.end method
