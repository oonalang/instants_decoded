.class public abstract LX/0Q67;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 3

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v1

    invoke-virtual {v1}, LX/00ad;->A01()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p0, p1}, LX/00ad;->A02(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 3

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v2

    invoke-virtual {v2}, LX/00ad;->A01()I

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, p0, v0}, LX/00ad;->A03(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    return v0
.end method
