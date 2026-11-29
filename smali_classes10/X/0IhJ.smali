.class public abstract LX/0IhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0DSA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)LX/0CUU;
    .locals 10

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x2d6dde52

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7304d5a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p5, :cond_e

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p1, :cond_9

    const v0, 0x7690999d

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    move-object v9, p0

    check-cast v9, LX/0376;

    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1

    const v0, 0x3800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aJX;

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0aJX;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    const/16 v0, 0x4018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v1, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    invoke-static {p3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0, p2}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/0mHI;->A05(LX/0zp1;)V

    iput v8, v6, LX/0mHI;->A04:I

    invoke-virtual {v6, v3}, LX/0mHI;->A04(LX/0Qnt;)V

    iput v8, v6, LX/0mHI;->A03:I

    iput-boolean v2, v6, LX/0mHI;->A0i:Z

    iput v8, v6, LX/0mHI;->A05:I

    iput-boolean v2, v6, LX/0mHI;->A0g:Z

    iput v8, v6, LX/0mHI;->A06:I

    iput-boolean v2, v6, LX/0mHI;->A0Y:Z

    iput v8, v6, LX/0mHI;->A00:I

    iput-boolean v2, v6, LX/0mHI;->A0X:Z

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0mHI;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5a916882

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0, p4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v6}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p3}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v5, :cond_b

    :cond_6
    const/16 v0, 0x1e

    new-instance v5, LX/0BQh;

    invoke-direct {v5, v4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, p3}, LX/0fEA;->A00(LX/0mHI;Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    new-instance v6, LX/0CUW;

    invoke-direct {v6, v1}, LX/0CUW;-><init>(LX/0CUU;)V

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v7

    sget-object v0, LX/0Ze4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Ze4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    const/4 v1, 0x4

    new-instance v0, LX/09mu;

    invoke-direct {v0, v1, v7, v5, v4}, LX/09mu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v2

    iget v1, v7, LX/0CQ8;->A01:I

    iget v0, v7, LX/0CQ8;->A00:I

    invoke-virtual {v6, v2, v1, v0}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_1

    :cond_9
    const v0, 0x76909639

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v9

    iget-wide v0, p1, LX/0DSA;->A00:J

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v6}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v1

    :cond_b
    check-cast v1, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x33381088

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7feb4f15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    return-object v1

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf6823c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v3
.end method
