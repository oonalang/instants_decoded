.class public abstract LX/0SmK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DL4;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A00:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArC;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0ArC;->A01:I

    iget v1, v0, LX/0ArC;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A0V:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v6, v0}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DL4;

    invoke-virtual {v2}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v0

    sget-object v1, LX/0DL9;->A0W:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0SmK;->A03(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    invoke-static {v0, v1, v6, v6}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_2
.end method

.method public static final A01(LX/0DL4;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A01:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2v;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0N2v;->A02:I

    iget v5, v0, LX/0N2v;->A03:I

    iget v6, v0, LX/0N2v;->A00:I

    iget v7, v0, LX/0N2v;->A01:I

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v3

    sget-object v2, LX/0DL9;->A0W:LX/0CIY;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    iget-object v0, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0225;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A0V:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A00:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArC;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0ArC;->A01:I

    if-ltz v0, :cond_2

    iget v0, v1, LX/0ArC;->A00:I

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v0

    sget-object v3, LX/0DL9;->A0W:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v3}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-virtual {v2, v12, v9}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL4;

    invoke-virtual {v1}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v0

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v3}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v0, LX/0D04;->A03:I

    iget-object v0, p0, LX/0DL4;->A04:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v0, v0, LX/0D04;->A03:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0SmK;->A03(Ljava/util/List;)Z

    move-result v0

    move v8, v7

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    move v10, v7

    :cond_6
    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0225;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    move v11, v9

    invoke-static/range {v8 .. v13}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0DL4;)Z
    .locals 2

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A00:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v1

    sget-object v0, LX/0DL9;->A0V:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Ljava/util/List;)Z
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-lt v1, v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const-wide v2, 0xffffffffL

    if-gt v0, v8, :cond_4

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/0EUs;

    iget-wide v4, v1, LX/0EUs;->A00:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_5

    return v7

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x18

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v10

    if-gt v8, v10, :cond_1

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v4, v0, LX/0EUs;->A00:J

    check-cast v1, LX/0EUs;

    iget-wide v0, v1, LX/0EUs;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    if-eq v9, v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0DL4;

    check-cast v10, LX/0DL4;

    invoke-virtual {v10}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v9

    invoke-virtual {v11}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v9, v0}, LX/012B;->A02(FF)F

    move-result v9

    invoke-virtual {v10}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-virtual {v11}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v10, v0}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    goto :goto_1

    :cond_5
    return v8
.end method
