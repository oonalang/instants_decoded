.class public abstract LX/0FzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x3efd8fc7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    move/from16 v15, p4

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    const/16 v0, 0x1b3

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x392d2969

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const-wide/32 v0, -0x4162e

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-object v2, LX/0575;->A0E:LX/040o;

    invoke-static {v7}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v7, v2, v5}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J5G;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v10, 0xa

    new-instance v2, LX/0Taw;

    invoke-direct {v2, v10, v6, v15}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v7, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    if-ne v10, v5, :cond_7

    :cond_6
    const/16 v14, 0xd

    new-instance v10, LX/0NmW;

    invoke-direct/range {v10 .. v15}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v10, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    const/16 v3, 0x1d

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v12, v3, v0, v1}, LX/0ObG;-><init>(LX/0J5G;IJ)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v2}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x216336cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x18

    new-instance v0, LX/0QjJ;

    move-object/from16 p0, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/0QjJ;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v8, p1

    goto/16 :goto_0
.end method
