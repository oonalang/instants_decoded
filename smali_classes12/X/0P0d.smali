.class public abstract LX/0P0d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0Qrw;Ljava/lang/Integer;LX/07xp;I)I
    .locals 8

    const/4 v4, 0x0

    invoke-virtual {p3, p0, p4, v4}, LX/0Qrw;->A00(Landroid/text/Layout;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0EL9;->A10(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {p0}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v7

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :goto_1
    sub-int/2addr v7, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    :goto_2
    if-ge v5, p0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-lt v0, p6, :cond_1

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    :goto_3
    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {p1, v2, v0, v4}, Landroid/text/SpannableString;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v2, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {p1, v0, v4, p5, v5}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    move v2, v1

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
