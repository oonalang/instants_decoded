.class public abstract LX/0BTI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "Decal"

    return-object v0

    :cond_1
    const-string v0, "Mirror"

    return-object v0

    :cond_2
    const-string v0, "Repeated"

    return-object v0

    :cond_3
    const-string v0, "Clamp"

    return-object v0
.end method
