.class public abstract LX/0S4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NZ0;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "hand"

    return-object v0

    :cond_1
    const-string v0, "face"

    return-object v0

    :cond_2
    const-string v0, "person"

    return-object v0
.end method
