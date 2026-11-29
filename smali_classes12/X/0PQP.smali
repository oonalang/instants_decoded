.class public abstract LX/0PQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;I)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge p1, v8, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-nez v7, :cond_2

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v2, v0, :cond_1

    if-ge v4, v3, :cond_5

    if-ne v2, v1, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v2, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-lt v5, v3, :cond_5

    return v6

    :cond_4
    if-eq v2, v1, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    :cond_5
    return v9
.end method
