.class public abstract LX/0FJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 15

    const v0, 0x77fbb45f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v5, 0x1

    const/4 v1, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54272424

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v0, v1, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v14, 0xfffc

    const-string v12, "You have something to say. Testing one two three to verify text-wrapping behavior"

    const-wide/16 p0, 0x0

    const/4 v13, 0x6

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    const v2, 0x7f080c4d

    invoke-static {v10, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    const-string v1, "Dummy text for bullet cell that should wrap across multiple lines"

    invoke-static {v10, v0, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3347fa11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method
