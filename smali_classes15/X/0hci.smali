.class public abstract LX/0hci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/CharSequence;CI)I
    .locals 3

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x5c

    if-ne v2, v0, :cond_1

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v1}, LX/0ecY;->A01(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-eq v2, p1, :cond_2

    const/16 v0, 0x29

    if-ne p1, v0, :cond_0

    const/16 v0, 0x28

    if-ne v2, v0, :cond_0

    const/4 p2, -0x1

    :cond_2
    return p2

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    return p2
.end method

.method public static A01(Ljava/lang/CharSequence;I)I
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, -0x1

    if-ge p1, v0, :cond_9

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    const/4 v4, 0x0

    move v3, p1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    if-eq v2, v1, :cond_0

    const/16 v0, 0x28

    if-eq v2, v0, :cond_3

    const/16 v0, 0x29

    if-eq v2, v0, :cond_2

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eq v3, p1, :cond_9

    :cond_1
    return v3

    :cond_2
    if-eqz v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-le v4, v1, :cond_5

    return v5

    :cond_4
    add-int/lit8 v1, v3, 0x1

    invoke-static {p0, v1}, LX/0ecY;->A01(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v1

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_9

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_6

    add-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, LX/0ecY;->A01(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_6

    move p1, v1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, p1, 0x1

    return v3

    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :cond_9
    return v5
.end method

.method public static A02(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :pswitch_0
    add-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, LX/0ecY;->A01(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_1

    :pswitch_1
    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :pswitch_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
