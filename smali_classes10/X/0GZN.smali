.class public abstract LX/0GZN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIIZ)V
    .locals 30

    move-object/from16 v21, p1

    const v0, -0x182a277d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v19, 0x4

    move/from16 v24, p2

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v26, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f530eda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move/from16 v1, v18

    move/from16 v0, v24

    if-gt v1, v0, :cond_e

    move v1, v0

    move/from16 v0, v19

    if-ge v1, v0, :cond_e

    const/16 p0, 0x0

    const/16 v17, 0x0

    invoke-static {v2}, LX/0WKA;->A00(LX/14az;)LX/0Woz;

    move-result-object v15

    const v0, 0x7f060065

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v13

    const v0, 0x7f060073

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v11

    const v0, 0x7f06007a

    const/16 v16, 0x20

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v9

    const v0, 0x7f06007b

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    const v0, 0x7f060235

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v5

    invoke-static {v2, v13, v14, v11, v12}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v0

    invoke-static {v2, v9, v10, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v2, v7, v8}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v2, v5, v6, v1, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    shl-long v0, v3, v16

    invoke-static {v3, v4, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide p3

    invoke-static {v13, v14}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v1, v4, v9, v3, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v29

    const-string v28, "hands_free_countdown"

    const-wide/16 p1, 0x0

    new-instance v0, LX/0Hr8;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v34}, LX/0Hr8;-><init>(Ljava/lang/String;LX/06af;LX/06af;JJ)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v1, 0x33

    invoke-static {v2, v15, v1}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v3

    :cond_7
    invoke-static {v2, v3, v15}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v7

    :cond_8
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v5, LX/0Ng5;

    invoke-direct {v5, v1}, LX/0Ng5;-><init>(Landroid/view/animation/AccelerateDecelerateInterpolator;)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const/16 v1, 0x1e

    invoke-static {v2, v7, v5, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x49c24bb7

    invoke-static {v2, v1}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v3

    const v1, 0x7f07001d

    invoke-static {v2, v3, v1}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v12

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v6, LX/0OmC;

    move-object v8, v15

    move-object v9, v0

    move/from16 v10, v24

    move/from16 v11, v18

    move/from16 v14, p5

    invoke-direct/range {v6 .. v14}, LX/0OmC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V

    const v0, -0x13a5ab3f

    invoke-static {v2, v1, v6, v0}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55ca51b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_3
    new-instance v0, LX/0QeQ;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v25, v20

    move/from16 v27, v19

    move/from16 v28, p5

    invoke-direct/range {v22 .. v28}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x61fb0da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v19, 0x3

    goto :goto_3

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v4, v20

    goto/16 :goto_0
.end method
