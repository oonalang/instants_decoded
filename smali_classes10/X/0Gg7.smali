.class public abstract LX/0Gg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJ)V
    .locals 13

    move-object v7, p1

    move-wide/from16 v11, p4

    const v0, -0x32baeb5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v4, p3, 0x1

    move v8, p2

    if-eqz v4, :cond_f

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v11, v12}, LX/14az;->AZf(J)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_c

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1056c55

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v1, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v1, :cond_5

    const/high16 v4, 0x40000000    # 2.0f

    :cond_5
    invoke-static {v7}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v5, :cond_6

    invoke-interface {p0, v11, v12}, LX/14az;->AZf(J)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    and-int/lit8 v0, v0, 0x30

    if-eq v0, v5, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-interface {p0, v4}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {p0, v4, v0, v11, v12}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v1

    :cond_9
    invoke-static {p0, v2, v1, v3}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x568b773c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v10, 0xa

    new-instance v6, LX/0QeG;

    invoke-direct/range {v6 .. v12}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v4, :cond_d

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_10
    move v0, p2

    goto/16 :goto_0
.end method
