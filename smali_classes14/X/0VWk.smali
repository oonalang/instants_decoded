.class public abstract LX/0VWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x80

    if-ge v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x800

    if-ge v2, v0, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x10000

    const/4 v1, 0x4

    if-ge v2, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    return v3
.end method
