.class public abstract LX/0WhI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/0G2Y;)LX/0O5p;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RCv;->A03()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v0, LX/0DLI;

    invoke-interface {p0, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0mDg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, LX/0mDg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0WhI;->A01(LX/00eB;)LX/0O5p;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/00eB;->A05:LX/00eB;

    goto :goto_2

    :cond_3
    aget-object v0, v1, v3

    goto :goto_1

    :cond_4
    aget-object v0, v2, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/0O5p;->A05:LX/0O5p;

    return-object v0
.end method

.method public static final A01(LX/00eB;)LX/0O5p;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0O5p;->A05:LX/0O5p;

    return-object v0

    :cond_0
    sget-object v0, LX/0O5p;->A08:LX/0O5p;

    return-object v0

    :cond_1
    sget-object v0, LX/0O5p;->A07:LX/0O5p;

    return-object v0

    :cond_2
    sget-object v0, LX/0O5p;->A04:LX/0O5p;

    return-object v0

    :cond_3
    sget-object v0, LX/0O5p;->A06:LX/0O5p;

    return-object v0

    :cond_4
    sget-object v0, LX/0O5p;->A03:LX/0O5p;

    return-object v0
.end method

.method public static final A02(LX/0O5p;)LX/00eB;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00eB;->A05:LX/00eB;

    return-object v0

    :cond_0
    sget-object v0, LX/00eB;->A07:LX/00eB;

    return-object v0

    :cond_1
    sget-object v0, LX/00eB;->A06:LX/00eB;

    return-object v0

    :cond_2
    sget-object v0, LX/00eB;->A09:LX/00eB;

    return-object v0

    :cond_3
    sget-object v0, LX/00eB;->A04:LX/00eB;

    return-object v0
.end method
