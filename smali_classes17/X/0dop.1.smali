.class public abstract LX/0dop;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "external"

    return-object v0

    :cond_1
    const-string v0, "level_3"

    return-object v0

    :cond_2
    const-string v0, "legacy"

    return-object v0

    :cond_3
    const-string v0, "full"

    return-object v0

    :cond_4
    const-string v0, "limited"

    return-object v0
.end method
