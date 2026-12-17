.class public abstract LX/0NWF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0575;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)LX/0C7Y;
    .locals 9

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x2d6dde52

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7304d5a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p5, :cond_7

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_6

    const v0, 0x7690999d

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0j:J

    move-object v8, p0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1

    const v0, 0x2803e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QuV;

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0QuV;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    const v0, 0x800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01zT;

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/01zT;

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    invoke-static {p3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RgU;->A06(LX/0nap;)V

    iput v6, v0, LX/0RgU;->A04:I

    invoke-virtual {v0, v2}, LX/0RgU;->A05(LX/0nam;)V

    iput v6, v0, LX/0RgU;->A03:I

    iput-boolean v3, v0, LX/0RgU;->A0j:Z

    iput v6, v0, LX/0RgU;->A05:I

    iput-boolean v3, v0, LX/0RgU;->A0h:Z

    iput v6, v0, LX/0RgU;->A06:I

    iput-boolean v3, v0, LX/0RgU;->A0Z:Z

    iput v6, v0, LX/0RgU;->A00:I

    iput-boolean v3, v0, LX/0RgU;->A0Y:Z

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0RgU;

    invoke-static {p0, v0, v4, p3, p4}, LX/0OFJ;->A00(LX/14az;LX/0RgU;LX/01zT;Ljava/lang/String;LX/10AB;)LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7feb4f15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1

    :cond_6
    const v0, 0x76909639

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v8, p0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    iget-wide v0, p1, LX/0575;->A00:J

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf6823c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2
.end method
