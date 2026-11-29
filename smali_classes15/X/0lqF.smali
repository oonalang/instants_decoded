.class public abstract LX/0lqF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;)LX/0MiO;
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

    invoke-static/range {v0 .. v8}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/15xm;LX/0MiO;)LX/0MiO;
    .locals 10

    const v8, 0x7f08048d

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {p0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v2

    invoke-static {p0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v6

    invoke-static {p0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v4

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p0, v8}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez p4, :cond_1

    if-eqz p5, :cond_8

    if-eqz p3, :cond_8

    const v0, 0x7f080490

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_2

    const v0, 0x7f07007a

    :cond_2
    invoke-static {p0, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-static {p0, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de000044f78L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_4
    if-nez p6, :cond_5

    if-eqz v4, :cond_6

    if-eqz p5, :cond_6

    :cond_5
    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f07002c

    if-eqz p7, :cond_7

    const v0, 0x7f070013

    :cond_7
    invoke-static {v3, p0, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    goto :goto_1

    :cond_8
    if-eqz p7, :cond_9

    const v0, 0x7f08048b

    goto :goto_0

    :cond_9
    const v0, 0x7f08048a

    if-eqz p8, :cond_0

    const v0, 0x7f080495

    goto :goto_0

    :cond_a
    return-object v2
.end method

.method public static final A03(LX/15xm;Z)LX/0MiO;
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

    invoke-static/range {v0 .. v8}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;
    .locals 13

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de000004f74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-virtual {v0, p1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    if-nez p5, :cond_0

    const v4, 0x7f070004

    :cond_0
    move-object v5, p0

    invoke-static {p0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {p0}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    if-nez v3, :cond_1

    invoke-static {p0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {v6}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-static {p0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v9

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v11

    move-object/from16 v7, p4

    move-wide p0, v11

    move-wide p2, v11

    move-wide/from16 p4, v11

    move-wide/from16 p6, v11

    invoke-static/range {v4 .. v20}, LX/0NdE;->A0b(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
