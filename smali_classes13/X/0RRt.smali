.class public abstract LX/0RRt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0UIj;Ljava/lang/Integer;LX/17zO;I)I
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p3, p0, p4, v4}, LX/0UIj;->A00(Landroid/text/Layout;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-static {p0}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p2}, LX/0982;->A1I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {p0}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v7

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :goto_1
    sub-int/2addr v7, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_2
    if-ge v5, v8, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pge;

    invoke-static {p0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-lt v0, p6, :cond_1

    invoke-static {p0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    :goto_3
    invoke-static {p0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {p1, v3, v0, v4}, Landroid/text/SpannableString;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {p1, v0, v4, p5, v5}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_0
    move v3, v2

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
