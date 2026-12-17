.class public abstract LX/0FfE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 8

    const v0, 0x78d6151f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_7

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30e8e88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, p0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_8
    move v0, p3

    goto :goto_0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x432b0000    # 171.0f

    invoke-static {v1, v0, v4}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v1, v0, v4}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ef9a1bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x7

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
