.class public abstract LX/0EpV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFII)LX/0R3s;
    .locals 15

    move/from16 v9, p2

    move/from16 v10, p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const v9, 0x3f666666    # 0.9f

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/high16 v10, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4087423

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1319ef

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v13, v0, LX/0BFe;->A09:J

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v11, v0, LX/0BFe;->A01:J

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v8

    invoke-interface {p0, v11, v12}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v8, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v2

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_3

    invoke-interface {p0, v9}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v2, v0

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_6

    invoke-interface {p0, v10}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-static {p0, v13, v14, v2, v3}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0iB7;

    invoke-direct/range {v5 .. v14}, LX/0iB7;-><init>(Ljava/lang/String;FFFFJJ)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d665223

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return-object v1
.end method
