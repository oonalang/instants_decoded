.class public abstract LX/03xa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v1, ".jpg"

    const/4 v5, 0x0

    invoke-static {p0}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v2, -0x1

    if-ne v4, v2, :cond_0

    const-string v1, ".png"

    invoke-static {p0}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    :cond_0
    if-ne v4, v2, :cond_1

    const/16 v4, 0x1e

    :cond_1
    add-int/lit8 v0, v4, -0x1e

    filled-new-array {v5, v0}, [I

    move-result-object v3

    const/4 v0, 0x1

    aget v2, v3, v5

    const/high16 v1, -0x80000000

    xor-int/2addr v2, v1

    aget v0, v3, v0

    xor-int/2addr v0, v1

    if-le v0, v2, :cond_2

    move v2, v0

    :cond_2
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
