.class public abstract LX/0Ee3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C7Y;IZ)I
    .locals 8

    const-string v6, "paragraph_spacer_span"

    const-string v5, "cashtag_quote_span"

    iget-object v4, p0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    if-ge v2, p1, :cond_5

    invoke-static {v4, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    sget-object v0, LX/0HGx;->A00:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v5, v3, v1}, LX/0C7Y;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6, v3, v1}, LX/023r;->A0r(LX/0C7Y;Ljava/lang/String;II)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    :cond_0
    :goto_1
    add-int/2addr v2, v1

    :cond_1
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    if-gt v7, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x7ff

    if-gt v7, v0, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const v0, 0xffff

    const/4 v1, 0x4

    if-gt v7, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    add-int/lit8 v0, v3, 0x1

    invoke-static {p0, v5, v3, v0}, LX/023r;->A0r(LX/0C7Y;Ljava/lang/String;II)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v3, v0, LX/0C5K;->A00:I

    :cond_6
    return v3
.end method
