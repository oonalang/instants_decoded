.class public abstract LX/0GsJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IX2;LX/0QVX;I)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5edc9be0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1965c957

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 p0, 0x4

    iget-object v5, p1, LX/0IX2;->A01:LX/0IOu;

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v2, p0}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x31

    invoke-static {v3, p1, p2, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0GsK;->A00(LX/14az;LX/0R3s;LX/0IOu;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40dd270

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd1

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
