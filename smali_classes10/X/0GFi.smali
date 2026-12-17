.class public abstract LX/0GFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FIIJ)V
    .locals 14

    move-object v12, p1

    move/from16 v13, p2

    move-wide/from16 v0, p5

    const v2, 0x301278e7

    move-object v4, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v11, p4, 0x1

    move/from16 p0, p3

    if-eqz v11, :cond_12

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v5, p4, 0x2

    const/16 v10, 0x20

    if-eqz v5, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, p0, 0x180

    const/16 v8, 0x100

    if-nez v2, :cond_3

    and-int/lit8 v2, p4, 0x4

    if-nez v2, :cond_1

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v6

    const/16 v2, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v6, v3, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v4, p1, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x341b578c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v5

    and-int/lit16 v2, v3, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v8, :cond_6

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3}, LX/0223;->A1Q(I)Z

    move-result v9

    :cond_7
    or-int/2addr v5, v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v2, 0xa

    invoke-static {v4, v13, v2, v0, v1}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v3

    :cond_9
    invoke-static {v4, v6, v3, v7}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x25145e47

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x8

    new-instance v11, LX/0OiN;

    move-wide/from16 p3, v0

    invoke-direct/range {v11 .. v18}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v11, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v11, :cond_d

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v13, v5}, LX/0223;->A01(FI)F

    move-result v13

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45bc511d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const-wide v0, 0xffcac4d0L

    shl-long/2addr v0, v10

    sget-object v2, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xceb3c2d    # 3.62437E-31f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    and-int/lit16 v3, v3, -0x381

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v4, v13}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_13

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_13
    move v3, p0

    goto/16 :goto_0
.end method
