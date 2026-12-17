.class public abstract LX/0FMu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V
    .locals 10

    move-object v7, p1

    move-wide v2, p5

    move-wide/from16 v0, p7

    const v4, -0x26d92dca

    move-object v5, p0

    invoke-interface {p0, v4}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v4, p3, 0x6

    move-object/from16 p8, p2

    if-nez v4, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p3

    :goto_0
    move v8, p4

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_c

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, p3, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p4, 0x4

    if-nez v4, :cond_1

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v9

    const/16 v4, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr p0, v4

    :cond_3
    and-int/lit16 v4, p3, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p4, 0x8

    if-nez v4, :cond_4

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v9

    const/16 v4, 0x800

    if-nez v9, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr p0, v4

    :cond_6
    invoke-static {p0}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v5, p0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v4, p3, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v5, p4, p0}, LX/023r;->A09(LX/14az;II)I

    move-result v4

    invoke-static {p4, v4}, LX/0221;->A0B(II)I

    move-result p0

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x3b13fa89

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v5, v4}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object p5

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result p4

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p3

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p2

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz p1, :cond_a

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    and-int/lit16 p0, p0, -0x381

    :cond_b
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int/lit16 p0, p0, -0x1c01

    goto :goto_2

    :cond_c
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v5, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr p0, v4

    goto/16 :goto_1

    :cond_d
    move p0, p3

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v9, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p5, p3, p2, p4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080dea

    invoke-static {v5, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object p3

    const/16 p5, 0x188

    and-int/lit16 v4, p0, 0x1c00

    or-int/2addr p5, v4

    move-wide/from16 p6, v0

    move-object p2, v5

    invoke-static/range {p2 .. p7}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, LX/0MVZ;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    and-int/lit16 v4, p0, 0x38e

    move-object/from16 p3, p8

    move p4, v4

    move-wide p5, v2

    move-object p0, v5

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x4df59535    # 5.1502454E8f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_11

    const/4 p1, 0x1

    new-instance v4, LX/0OmN;

    move-wide p4, v0

    move-wide p2, v2

    move p0, v8

    move-object/from16 v8, p8

    move v9, v6

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, LX/0OmN;-><init>(LX/0R3s;Ljava/lang/String;IIIJJ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
