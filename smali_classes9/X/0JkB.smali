.class public abstract LX/0JkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/16 v3, 0x25

    invoke-static {p0, v3, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x67

    :goto_1
    if-ge v1, v0, :cond_4

    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x67

    :goto_2
    if-ge v1, v0, :cond_4

    :cond_1
    invoke-static {p0, v3, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v1, :cond_4

    const/16 v0, 0x47

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-gt v0, v1, :cond_4

    const/16 v0, 0x47

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    return v1
.end method
