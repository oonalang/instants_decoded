.class public abstract LX/0FDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;II)V
    .locals 6

    const v0, 0x772bd280

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xfe4a9ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2

    new-instance v4, LX/0573;

    invoke-direct {v4, v1, v2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v0, 0xd

    invoke-static {p0, v4, p1, v0}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v4, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7ec0ef1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OfI;

    invoke-direct {v0, p1, p2, p3, v3}, LX/0OfI;-><init>(Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method
