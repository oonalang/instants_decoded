.class public abstract LX/0FrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v8, p1

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x55571485    # -3.0006192E-13f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22f34953

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xa7

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_5
    invoke-static {v8, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v6

    invoke-interface {p2, v4}, LX/0TbQ;->AUf(Z)J

    move-result-wide v0

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v5, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v6, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/0TbQ;->EOI(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    invoke-interface {p2, v3}, LX/0TbQ;->AdW(Z)J

    move-result-wide p5

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    and-int/lit8 p4, v2, 0xe

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5dd2683b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x1e

    new-instance v6, LX/0QkB;

    invoke-direct/range {v6 .. v13}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v11

    goto/16 :goto_0
.end method
