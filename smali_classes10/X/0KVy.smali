.class public abstract LX/0KVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 9

    move-object v5, p1

    const v0, -0x383e8ab3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c09ff07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f080db6

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, p2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e154416

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-instance v4, LX/0QhO;

    invoke-direct/range {v4 .. v9}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;FII)V
    .locals 8

    move-object v4, p1

    const v0, 0x6ad4069d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x702781bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f080acd

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, p2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e7e668c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    new-instance v3, LX/0QhO;

    invoke-direct/range {v3 .. v8}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;FIIJ)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    move-wide/from16 p1, p7

    const/4 v3, 0x0

    move-object v9, p3

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1b8855bf

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v2, p1, p2}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, p0, v4, v1}, LX/0243;->A0O(LX/14az;III)I

    move-result v4

    :cond_6
    :goto_3
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21cf49c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_10

    const/4 v5, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-eq v1, v5, :cond_12

    const v0, -0x5ac9c04c

    invoke-static {v2, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v6, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v5, :cond_a

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p1

    and-int/2addr v4, v1

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_d
    move v4, v11

    goto/16 :goto_0

    :cond_e
    const v0, -0x5ac9a694

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    shr-int/2addr v4, v5

    and-int/lit8 v0, v4, 0xe

    invoke-static {v2, v1, v10, v0, v3}, LX/0KVy;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_4

    :cond_f
    const v0, -0x5ac9b673

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    shr-int/2addr v4, v5

    and-int/lit8 v0, v4, 0xe

    invoke-static {v2, v1, v10, v0, v3}, LX/0KVy;->A01(LX/14az;LX/0R3s;FII)V

    goto :goto_4

    :cond_10
    const v0, -0x5ac9bdbb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    const v0, -0x5ac986ac

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    new-instance p3, LX/0OeI;

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v10

    move-wide/from16 p7, p1

    invoke-direct/range {p3 .. p8}, LX/0OeI;-><init>(LX/0R3s;LX/0R3s;FJ)V

    const v0, 0x62e066a0

    invoke-static {v2, v1, p3, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v2, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x302686db    # -7.2971904E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v6, LX/0OkB;

    invoke-direct/range {v6 .. v14}, LX/0OkB;-><init>(LX/0R3s;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
