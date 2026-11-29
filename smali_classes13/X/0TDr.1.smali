.class public abstract LX/0TDr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Dh9;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "3"

    return-object v0

    :cond_1
    const-string v0, "2"

    return-object v0

    :cond_2
    const-string v0, "1"

    return-object v0

    :cond_3
    const-string v0, "0"

    return-object v0
.end method
