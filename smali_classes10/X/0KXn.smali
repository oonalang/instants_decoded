.class public abstract LX/0KXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 13

    move-object v9, p2

    move-object/from16 v11, p3

    move/from16 v8, p4

    move-wide/from16 v1, p7

    move/from16 v5, p9

    move-object v4, p1

    const v0, 0x8c469ee

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 p4, p6, 0x1

    move/from16 v7, p5

    if-eqz p4, :cond_1a

    or-int/lit8 v0, p5, 0x6

    :goto_0
    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_4

    and-int/lit8 v3, p6, 0x8

    if-nez v3, :cond_2

    invoke-interface {p0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v12

    const/16 v3, 0x800

    if-nez v12, :cond_3

    :cond_2
    const/16 v3, 0x400

    :cond_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_17

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 p0, p6, 0x20

    const/high16 v3, 0x30000

    if-nez p0, :cond_6

    and-int v3, p5, v3

    if-nez v3, :cond_7

    invoke-static {v10, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0249;->A0z(I)Z

    move-result v3

    invoke-static {v10, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v12, p5, 0x1

    const/4 v3, -0x1

    if-eqz v12, :cond_10

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v10, v6, v0}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    :goto_4
    move-object v12, v11

    :cond_8
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, -0x697e1068

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_9
    const v11, -0x16ae0962

    invoke-interface {v10, v11}, LX/14az;->GZe(I)V

    if-eqz v5, :cond_f

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v4}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p2

    :goto_5
    const/high16 p1, 0x40800000    # 4.0f

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {p2, v11, p1, p0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    if-eqz v12, :cond_b

    sget-object p2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, p1, :cond_a

    const/16 p0, 0x76

    invoke-static {v10, p0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object p0

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p0

    invoke-static {p0, v12, p1}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object p0

    invoke-interface {v11, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_b
    move-object p1, v10

    check-cast p1, LX/0P43;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v8, v3, :cond_e

    const v3, -0x16add856

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, p1, v8, p0}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    :goto_6
    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object p0, v10

    move-object p1, v11

    move/from16 p4, v0

    move-wide/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x315b1e21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    move-object v11, v12

    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, LX/0OoC;

    move/from16 p6, v5

    move-wide/from16 p4, v1

    move p2, v7

    move/from16 p3, v6

    move-object p0, v11

    move p1, v8

    move-object v11, v4

    move-object v12, v9

    invoke-direct/range {v10 .. v19}, LX/0OoC;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v3, -0x16add41f

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    invoke-static {p1, p0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_1c

    move-object/from16 p3, v9

    goto :goto_6

    :cond_f
    move-object p2, v4

    goto/16 :goto_5

    :cond_10
    if-eqz p4, :cond_11

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz p3, :cond_12

    const/4 v8, -0x1

    :cond_12
    if-eqz p2, :cond_13

    const/4 v9, 0x0

    :cond_13
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_14

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    and-int/lit16 v0, v0, -0x1c01

    :cond_14
    if-eqz p1, :cond_15

    const/4 v5, 0x0

    :cond_15
    const/4 v12, 0x0

    if-nez p0, :cond_8

    goto/16 :goto_4

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_7

    :cond_17
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_5

    invoke-static {p0, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    goto/16 :goto_0

    :cond_1b
    move v0, v7

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v2, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 9

    const/4 v1, 0x0

    const/16 v6, 0xd

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move p0, p4

    move-object v2, v1

    invoke-static/range {v0 .. v9}, LX/0KXn;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    return-void
.end method
