.class public abstract LX/0fCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZfK;III)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    if-ge p2, p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-lt p1, p2, :cond_2

    const/4 v0, 0x1

    if-le p3, v0, :cond_3

    if-nez p2, :cond_3

    sub-int/2addr p3, v0

    if-ne p1, p3, :cond_3

    :cond_2
    const-string v2, "auto_advance_left"

    return-object v2

    :cond_3
    const-string v2, "auto_advance_right"

    return-object v2

    :cond_4
    if-ge p1, p2, :cond_5

    const-string/jumbo v2, "swipe_left"

    return-object v2

    :cond_5
    const-string/jumbo v2, "swipe_right"

    return-object v2
.end method
