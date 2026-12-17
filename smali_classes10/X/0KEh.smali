.class public abstract LX/0KEh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0KEh;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v7, p1

    const/16 v16, 0x0

    move-object/from16 v4, p2

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1ffe1ed6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9be892b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f130963

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1308ed

    const-string v0, "\ufffc"

    invoke-static {v5, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0IuV;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0C7Y;

    const/16 p1, 0x6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, LX/0KEh;->A00:F

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x323e121f    # -4.0669904E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    const/16 v9, 0xd

    invoke-static {v0, v9}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46cc8a0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    iget-object v0, v1, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-static {v0, v1, v13, v14}, LX/0IuV;->A00(JJ)LX/18Az;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x323e121f    # -4.0669904E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v9}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x46cc8a0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v10}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v21

    const p2, 0x13bf8

    move-object/from16 v20, v5

    move/from16 p0, v15

    move-wide/from16 p3, v13

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v29}, LX/0MRo;->A0O(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIJ)V

    const v0, 0x7f1308f5

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0DEO;->A08:LX/0DEO;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/16 p3, 0x1e4

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v4

    move/from16 p2, v0

    move/from16 p4, v16

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v29}, LX/0EnH;->A00(LX/14az;LX/0R3s;LX/0DEO;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6e58ea51

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x1b

    move/from16 v0, v17

    invoke-static {v7, v4, v3, v0, v1}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
