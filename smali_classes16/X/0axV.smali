.class public abstract LX/0axV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TvQ;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    return-object p2

    :cond_1
    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    return-object p2

    :cond_2
    if-nez p2, :cond_4

    :cond_3
    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    return-object p2
.end method
