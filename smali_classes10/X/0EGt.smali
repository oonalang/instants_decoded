.class public abstract LX/0EGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TdR;LX/0B2V;LX/0BDE;II)V
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v3, p4

    move-object/from16 v13, p2

    const/4 v12, 0x0

    const v1, -0xa6289b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_c

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v6, v1

    :cond_3
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5
    :goto_3
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7e7a6626

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v16, 0x0

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const-string v1, "place_details_sheet"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget v1, v3, LX/0BDE;->A01:F

    invoke-static {v0, v1, v12}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v7, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_9

    sget-object v13, LX/0KLj;->A00:LX/0TdR;

    :cond_9
    if-eqz v2, :cond_5

    const/16 p4, 0x1fff

    const/16 v16, 0x0

    new-instance v3, LX/0BDE;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object v15, v3

    invoke-direct/range {v15 .. v27}, LX/0BDE;-><init>(LX/0BCW;LX/0BCZ;LX/0BDP;LX/0BDS;LX/0BDd;LX/0BDU;LX/0BDF;LX/0BE0;LX/0B6Q;LX/0BE9;LX/0B82;I)V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_4

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_c
    move v6, v5

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0B2V;->A06:LX/09W7;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v3, LX/0BDE;->A00:F

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    iget-object v7, v3, LX/0BDE;->A08:LX/0BDF;

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v17 .. v22}, LX/0LLN;->A00(LX/14az;LX/0R3s;LX/09W7;LX/0BDF;II)V

    iget-object v8, v4, LX/0B2V;->A00:LX/09W6;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    invoke-interface {v13}, LX/0TdR;->Azm()LX/0TcX;

    move-result-object v19

    iget-object v7, v3, LX/0BDE;->A03:LX/0BCZ;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 p0, v12

    invoke-static/range {v17 .. v23}, LX/0KVY;->A01(LX/14az;LX/0R3s;LX/0TcX;LX/09W6;LX/0BCZ;II)V

    iget-object v8, v4, LX/0B2V;->A0B:LX/09V0;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    iget-object v7, v3, LX/0BDE;->A0C:LX/0B82;

    const/16 p2, 0x8

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move/from16 p0, p2

    invoke-static/range {v17 .. v23}, LX/0EHA;->A00(LX/14az;LX/0R3s;LX/09V0;LX/0B82;Lkotlin/jvm/functions/Function1;II)V

    iget-object v7, v4, LX/0B2V;->A05:LX/09UR;

    move-object/from16 v19, v7

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    iget-object v15, v3, LX/0BDE;->A07:LX/0BDU;

    invoke-interface {v13}, LX/0TdR;->Bun()LX/0TdJ;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_10

    :cond_f
    invoke-static {v0, v11, v12}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v10

    :cond_10
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_12

    :cond_11
    const/4 v7, 0x1

    invoke-static {v0, v11, v7}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v9

    :cond_12
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_14

    :cond_13
    const/4 v7, 0x2

    invoke-static {v0, v11, v7}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v8

    :cond_14
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 p1, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 p0, v8

    invoke-static/range {v16 .. v25}, LX/0IoW;->A00(LX/0F95;LX/14az;LX/0R3s;LX/09UR;LX/0BDU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v8, v4, LX/0B2V;->A02:LX/09U8;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    sget-object v19, LX/0KLq;->A00:LX/0TcN;

    iget-object v7, v3, LX/0BDE;->A05:LX/0BDS;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v12

    move/from16 p0, v12

    invoke-static/range {v17 .. v23}, LX/0IoV;->A00(LX/14az;LX/0R3s;LX/0TcN;LX/09U8;LX/0BDS;II)V

    iget-object v8, v4, LX/0B2V;->A0A:LX/09UX;

    invoke-interface {v13}, LX/0TdR;->CwI()LX/0TdK;

    move-result-object v18

    iget-object v7, v3, LX/0BDE;->A0B:LX/0BE9;

    const/16 v21, 0x30

    const/16 v22, 0x10

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v22}, LX/0IoY;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0TdK;LX/09UX;LX/0BE9;II)V

    iget-object v7, v4, LX/0B2V;->A07:LX/0B5f;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v8, v3, LX/0BDE;->A09:LX/0BE0;

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/0MEC;->A03(LX/14az;LX/0R3s;LX/0B5f;LX/0BE0;II)V

    iget-object v7, v4, LX/0B2V;->A08:LX/0B5f;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0MEC;->A02(LX/14az;LX/0R3s;LX/0B5f;LX/0BE0;II)V

    iget-object v8, v4, LX/0B2V;->A01:LX/09U7;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-interface {v13}, LX/0TdR;->BQp()LX/0TcY;

    move-result-object v17

    iget-object v7, v3, LX/0BDE;->A04:LX/0BDP;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/0IoU;->A00(LX/14az;LX/0R3s;LX/0TcY;LX/09U7;LX/0BDP;II)V

    iget-object v8, v4, LX/0B2V;->A09:LX/09UW;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v7, v3, LX/0BDE;->A0A:LX/0B6Q;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v12

    invoke-static/range {v15 .. v20}, LX/0EGu;->A00(LX/14az;LX/0R3s;LX/09UW;LX/0B6Q;II)V

    iget-object v7, v4, LX/0B2V;->A04:LX/0B5R;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v8, v3, LX/0BDE;->A06:LX/0BDd;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/0LSH;->A01(LX/14az;LX/0R3s;LX/0B5R;LX/0BDd;II)V

    iget-object v7, v4, LX/0B2V;->A03:LX/0B5R;

    invoke-static {v2, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0LSH;->A00(LX/14az;LX/0R3s;LX/0B5R;LX/0BDd;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x38d4a4a1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p6, 0x6

    new-instance v0, LX/0QjO;

    move-object/from16 v22, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move/from16 p4, v5

    invoke-direct/range {v22 .. v29}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
