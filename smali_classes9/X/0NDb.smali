.class public abstract LX/0NDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;)LX/0MmE;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move p0, v3

    invoke-static/range {v0 .. v8}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Uig;LX/0MmE;)LX/0MmE;
    .locals 10

    const v8, 0x7f0804d9

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p0, v8}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez p4, :cond_1

    if-eqz p5, :cond_8

    if-eqz p3, :cond_8

    const v0, 0x7f0804dc

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_2

    const v0, 0x7f07004c

    :cond_2
    invoke-static {p0, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {p0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, p0, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc700044ec2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_4
    if-nez p6, :cond_5

    if-eqz v2, :cond_6

    if-eqz p5, :cond_6

    :cond_5
    const v0, 0x7f07002c

    invoke-static {v3, p0, v0}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f07002c

    if-eqz p7, :cond_7

    const v0, 0x7f070013

    :cond_7
    invoke-static {v3, p0, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    goto :goto_1

    :cond_8
    if-eqz p7, :cond_9

    const v0, 0x7f0804d7

    goto :goto_0

    :cond_9
    const v0, 0x7f0804d6

    if-eqz p8, :cond_0

    const v0, 0x7f0804e1

    goto :goto_0

    :cond_a
    return-object v2
.end method

.method public static final A03(LX/0Uig;Z)LX/0MmE;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, v1

    move v5, v3

    move v6, v3

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v8}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Uig;LX/0MmE;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0J3L;
    .locals 13

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc700004ebeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual {v0, p1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-nez p5, :cond_0

    const v4, 0x7f070004

    :cond_0
    move-object v5, p0

    invoke-static {p0, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {p0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    if-nez v3, :cond_1

    invoke-static {p0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {v6}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-static {p0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v9

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v0, v3, v1}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    move-object/from16 v7, p4

    move-wide p0, v11

    move-wide p2, v11

    move-wide/from16 p4, v11

    move-wide/from16 p6, v11

    invoke-static/range {v4 .. v20}, LX/0NbY;->A0f(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Uig;Ljava/lang/String;ZZ)LX/0J3L;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v7}, LX/0NDb;->A04(LX/0Uig;LX/0MmE;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
