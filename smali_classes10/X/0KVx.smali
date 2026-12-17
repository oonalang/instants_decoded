.class public abstract LX/0KVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/16yy;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3bbe477e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0Y00;

    if-eqz v0, :cond_3

    const v0, -0x21562ee4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0Y00;

    iget-object v1, p1, LX/0Y00;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, -0x9555b43

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309b6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cb57d62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x9555c5a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0BPA;

    if-eqz v0, :cond_4

    const v0, -0x9554dbd

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    check-cast p1, LX/0BPA;

    iget-object v1, p1, LX/0BPA;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0XzG;

    if-eqz v0, :cond_5

    const v0, -0x955477d

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    check-cast p1, LX/0XzG;

    iget-object v1, p1, LX/0XzG;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const v0, -0x9556351

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/16yy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v10, p3

    move-object/from16 v4, p1

    const/4 v6, 0x0

    const v0, -0x50e0cada

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_12

    invoke-static {v12, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v1, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 p3, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v10, p3

    :cond_4
    if-nez v1, :cond_5

    move-object/from16 p3, v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4b1ca2c8    # 1.0265288E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    instance-of v0, v3, LX/0Y00;

    if-eqz v0, :cond_a

    const v0, 0x6426a752

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v7, v0, LX/0BUA;->A0T:J

    invoke-static {v12, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    const v0, 0x6426c761

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0T:J

    const/4 v5, 0x0

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v12, v3}, LX/0KVx;->A00(LX/14az;LX/16yy;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v14

    const/16 v16, 0x3

    if-eqz v5, :cond_9

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v5, v6}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :goto_5
    invoke-static {v5, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const p0, 0xaa78

    const/high16 v17, 0x6000000

    move-wide/from16 p1, v7

    invoke-static/range {v12 .. v20}, LX/0MRo;->A0y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x14179887

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p6, 0x14

    new-instance v0, LX/0QjO;

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move/from16 p4, v2

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    move-object v5, v4

    goto :goto_5

    :cond_a
    instance-of v9, v3, LX/0BPA;

    if-nez v9, :cond_b

    instance-of v0, v3, LX/0XzG;

    if-nez v0, :cond_b

    const v0, 0x64269f3a

    invoke-static {v12, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x6426b653

    invoke-static {v12, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v7

    invoke-static {v12, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-nez v9, :cond_c

    instance-of v0, v3, LX/0XzG;

    if-nez v0, :cond_c

    const v0, 0x6426bdb7

    invoke-static {v12, v5, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x6426d834

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_d

    move-object v5, v10

    goto/16 :goto_4

    :cond_d
    instance-of v5, v3, LX/0XzG;

    if-eqz v5, :cond_13

    move-object/from16 v5, p3

    goto/16 :goto_4

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    move-object/from16 p3, v8

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/16yy;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa6fae41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0Y00;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/0Y00;

    iget-object v0, p1, LX/0Y00;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, -0x4430e6d5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {p0, v0, v4}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130700042037L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1766806

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, -0x41ed2b86

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
