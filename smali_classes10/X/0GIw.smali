.class public abstract LX/0GIw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06S7;II)V
    .locals 19

    move-object/from16 v6, p1

    const/4 v7, 0x0

    const v0, 0x136fbfcf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v10, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c9dfd7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v9, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v5, v0, :cond_3

    iget-boolean v0, v9, LX/06S7;->A0S:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, v9, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v10, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v3, v4}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x14

    invoke-static {v10, v3, v0, v4}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v1

    :cond_8
    invoke-static {v10, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09YM;->A02:LX/09YM;

    const/4 v15, 0x1

    if-eq v5, v0, :cond_c

    const/4 v15, 0x0

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v4, :cond_c

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf60e442

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x99

    move/from16 v0, v17

    invoke-static {v9, v6, v8, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v16

    invoke-static {v10}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v10}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v9, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_d

    sget-object v3, LX/045P;->A00:LX/0R99;

    :goto_3
    sget-object v1, LX/0378;->A04:LX/0323;

    const/16 v0, 0x30

    invoke-static {v3, v10, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v3, LX/045P;->A01:LX/0R99;

    goto :goto_3

    :cond_e
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v15, :cond_15

    const v0, 0x7f1334c7

    :goto_4
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    const/16 v1, 0xed

    invoke-static {v10, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_f
    invoke-static {v0, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p0

    move-object/from16 v1, v16

    iget-wide v12, v1, LX/0BGJ;->A0d:J

    const/4 v1, 0x0

    move-wide/from16 p3, v12

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v15, :cond_14

    const v12, 0x13e2a4de

    invoke-interface {v10, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f1333fa

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v12, v11, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_10

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v10, v5, v13, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 v0, 0xd

    invoke-static {v10, v9, v5, v4, v0}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v0

    :cond_13
    invoke-static {v15, v14, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0BGJ;->A00:J

    move-wide/from16 p3, v0

    invoke-static/range {v18 .. v23}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v3, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6fd8893b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    const v0, 0x687ba0b7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    iget-object v1, v9, LX/06S7;->A06:LX/09XF;

    const/4 v0, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_17

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f1333f0

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f1333f8

    goto/16 :goto_4

    :cond_18
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x9a

    move/from16 v0, v17

    invoke-static {v9, v6, v8, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v8

    goto/16 :goto_0
.end method
