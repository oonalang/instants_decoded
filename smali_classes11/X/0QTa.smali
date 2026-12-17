.class public abstract LX/0QTa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Integer;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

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

    const v0, 0x7f081388

    return v0

    :cond_0
    const v0, 0x7f0806b0

    return v0

    :cond_1
    const v0, 0x7f081462

    return v0

    :cond_2
    const v0, 0x7f081387

    return v0

    :cond_3
    const v0, 0x7f081429

    return v0

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f081392

    return v0

    :cond_5
    const v0, 0x7f08142a

    return v0

    :cond_6
    const v0, 0x7f081424

    return v0

    :cond_7
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f081394

    return v0

    :cond_8
    const v0, 0x7f081428

    return v0

    :cond_9
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f081393

    return v0

    :cond_a
    const v0, 0x7f081426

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

    const v0, 0x7f0813f1

    return v0

    :cond_0
    if-nez p1, :cond_2

    const v0, 0x7f0813b7

    return v0

    :cond_1
    if-nez p1, :cond_2

    const v0, 0x7f0813b4

    return v0

    :cond_2
    const v0, 0x7f08138d

    return v0

    :cond_3
    const v0, 0x7f0813ae

    return v0

    :cond_4
    const v0, 0x7f0813a8

    return v0
.end method
