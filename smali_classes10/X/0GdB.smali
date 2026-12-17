.class public abstract LX/0GdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/02Sy;II)V
    .locals 13

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5bd89a9a

    move-object v8, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    invoke-static {p0}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12776d27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v7, 0x1

    const/high16 p1, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, p1, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object p4

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result p3

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move p0, v3

    goto :goto_0

    :cond_4
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v8, v1, p2, v12, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    new-instance v0, LX/0G73;

    invoke-direct {v0, p1, v11}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v1, v5, v0, v11}, LX/0GdD;->A00(LX/14az;LX/0R3s;LX/02Sy;II)V

    invoke-static {v8, v10}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v8, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v9, v0, v1}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1cfdbf9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v6, v5, v4, v3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
