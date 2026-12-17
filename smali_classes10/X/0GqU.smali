.class public abstract LX/0GqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;I)V
    .locals 19

    const/4 v6, 0x0

    const v1, 0x238cf30d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1b52ae6d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v12}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v13, 0x40000000    # 2.0f

    div-float v2, v3, v13

    neg-float v1, v2

    invoke-static {v4, v2, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    const/4 v15, 0x0

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    invoke-static {v1, v2, v3, v4}, LX/0233;->A0A(JJ)J

    move-result-wide p1

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v18

    const/high16 v14, 0x40800000    # 4.0f

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x3

    new-instance v13, LX/0BT4;

    invoke-direct/range {v13 .. v21}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v9, v5, v13}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xf7d2861

    invoke-static {v0, v1}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    :goto_1
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v4, v5, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0xf7e8502

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0K:J

    goto :goto_1

    :cond_2
    move v2, v7

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080e43

    invoke-static {v0, v1, v6, v11, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    const v1, 0x7f134c74

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v15

    invoke-static {v12}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5b8ff65a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1c

    invoke-static {v1, v8, v7, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
