.class public abstract LX/0IIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUU;IZ)I
    .locals 8

    const-string v7, "paragraph_spacer_span"

    const-string v6, "cashtag_quote_span"

    iget-object v5, p0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    if-ge v3, p1, :cond_5

    invoke-static {v5, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    sget-object v0, LX/0KGv;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v6, v4, v1}, LX/0CUU;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v7, v4, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    if-gt v2, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x7ff

    if-gt v2, v0, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const v0, 0xffff

    const/4 v1, 0x4

    if-gt v2, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v6, v4, v0}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    if-eqz v0, :cond_6

    iget v4, v0, LX/0CQ8;->A00:I

    :cond_6
    return v4
.end method
