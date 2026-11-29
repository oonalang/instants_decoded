.class public abstract LX/0RPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/16 v0, 0x13

    if-eq v2, v0, :cond_2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_1

    const/16 v0, 0x19

    if-eq v2, v0, :cond_0

    const v0, 0x7f082ab3

    return v0

    :cond_0
    const v0, 0x7f080664

    return v0

    :cond_1
    const v0, 0x7f082b8d

    return v0

    :cond_2
    const v0, 0x7f082ab2

    return v0

    :cond_3
    const v0, 0x7f082b54    # 1.8099998E38f

    return v0

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f082abd

    return v0

    :cond_5
    const v0, 0x7f082b55    # 1.81E38f

    return v0

    :cond_6
    const v0, 0x7f082b4f    # 1.8099988E38f

    return v0

    :cond_7
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f082abf

    return v0

    :cond_8
    const v0, 0x7f082b53    # 1.8099996E38f

    return v0

    :cond_9
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f082abe

    return v0

    :cond_a
    const v0, 0x7f082b51    # 1.8099992E38f

    return v0
.end method

.method public static final A01(Ljava/lang/Integer;Z)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_2

    const v0, 0x7f082b1c

    return v0

    :cond_0
    if-nez p1, :cond_2

    const v0, 0x7f082ae2

    return v0

    :cond_1
    if-nez p1, :cond_2

    const v0, 0x7f082adf

    return v0

    :cond_2
    const v0, 0x7f082ab8

    return v0

    :cond_3
    const v0, 0x7f082ad9

    return v0

    :cond_4
    const v0, 0x7f082ad3

    return v0
.end method
