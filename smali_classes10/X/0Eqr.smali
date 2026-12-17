.class public abstract LX/0Eqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0450;LX/14az;LX/0R3s;FFFIIJ)LX/0R3s;
    .locals 12

    move/from16 v9, p5

    move/from16 v3, p6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    invoke-static {p3, v0}, LX/0221;->A03(FI)F

    move-result v7

    and-int/lit8 v0, p7, 0x8

    move/from16 v1, p4

    invoke-static {v1, v0}, LX/0221;->A03(FI)F

    move-result v8

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/high16 v9, 0x41000000    # 8.0f

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a9a01b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-wide/from16 v11, p8

    if-le v0, v2, :cond_2

    invoke-interface {p1, v11, p0}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_5

    invoke-interface {p1, v7}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v4, v0

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v2, 0x4000

    if-le v0, v2, :cond_8

    invoke-interface {p1, v8}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v3, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v4, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p6

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_b

    invoke-interface {p1, v9}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int v3, p6, v2

    if-ne v3, v1, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    or-int/2addr v4, v5

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    new-instance v5, LX/0iAx;

    invoke-direct/range {v5 .. v12}, LX/0iAx;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-interface {p1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p2, v5}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x26abb0b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    return-object v1
.end method
