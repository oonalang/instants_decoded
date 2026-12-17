.class public abstract LX/0QMd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5N;

    iget v3, v0, LX/0D5N;->A01:I

    iget v0, v0, LX/0D5N;->A00:I

    add-int/2addr v0, v3

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v3, :cond_0

    if-ge v3, v5, :cond_0

    if-le v2, v3, :cond_0

    invoke-static {v7}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    invoke-static {v4, v3, v2, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0D5N;

    invoke-direct {v0, v2, v1}, LX/0D5N;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v5
.end method
