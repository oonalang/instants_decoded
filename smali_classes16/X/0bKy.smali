.class public abstract LX/0bKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_2
    if-eqz p3, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    return-object v2
.end method
