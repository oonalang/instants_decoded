.class public abstract LX/0GIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08E3;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x608199cb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63b1ab52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v16

    invoke-static {v7}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v15

    and-int/lit8 v8, v12, 0xe

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2e

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const-string v0, ""

    invoke-static {v6, v0, v2}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    invoke-static {v6, v6, v2}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    sget-object v8, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_9
    move v12, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    const/4 v0, 0x2

    new-instance v1, LX/0QmR;

    invoke-direct {v1, v13, v6, v0, v15}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x29040c0a

    const/4 v14, 0x1

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/16 p3, 0x6

    const/16 v19, 0x0

    const-string p0, "fileThumbnail"

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move/from16 p2, v0

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v26}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x2da26de

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_c

    const v0, -0x2d9cc0c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/08E3;->A01:Z

    if-eqz v0, :cond_b

    sget-wide v0, LX/0575;->A0C:J

    :goto_2
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v8, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x42040000    # 33.0f

    invoke-static {v11, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/026S;->A00:LX/0338;

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v7, v12, v0, v4}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    :goto_3
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    iget-object v8, v15, LX/0BGA;->A01:LX/0C3w;

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-wide/from16 p0, v0

    invoke-static/range {v19 .. v24}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v4, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x72b7475e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    sget-wide v0, LX/0575;->A01:J

    goto :goto_2

    :cond_c
    const v0, -0x2d5260f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v0, -0x2d1f46f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x68

    new-instance v0, LX/0QkG;

    move-object/from16 v22, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v17

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v22 .. v28}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
