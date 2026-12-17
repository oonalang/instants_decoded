.class public abstract LX/0FdD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09V7;IIJ)V
    .locals 14

    move-object v13, p1

    move-wide/from16 v10, p5

    const v0, 0xcfc9a3b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    move-object/from16 v12, p2

    if-nez v0, :cond_15

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_14

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v8, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58323455

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v12, LX/09V7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5aa7fbd0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x19

    :goto_3
    new-instance v6, LX/0QjL;

    invoke-direct/range {v6 .. v13}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5a3cdbd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x20584de7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_c
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v4, :cond_f

    invoke-interface {p0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v3}, LX/0223;->A1Q(I)Z

    move-result v5

    :cond_10
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x17

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v2, v10, v11, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p0, v13, v0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x44c31a89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x1a

    goto :goto_3

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_15
    move v3, v7

    goto/16 :goto_0
.end method
