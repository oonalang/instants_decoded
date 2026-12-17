.class public abstract LX/0ItX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3fe66666    # 1.8f

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, p0}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INSTAGRAM_AND_FACEBOOK"

    goto :goto_0

    :cond_1
    const-string v0, "FACEBOOK"

    goto :goto_0

    :cond_2
    const-string v0, "INSTAGRAM"

    goto :goto_0
.end method
