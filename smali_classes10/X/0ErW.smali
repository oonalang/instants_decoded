.class public abstract LX/0ErW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DtJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x1852622d

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v8, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb2f76b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v8, v7}, LX/024T;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IZ9;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v9, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_b

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v9, 0x1

    :goto_1
    invoke-static {v5, v10}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v11, v0, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v9, :cond_4

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v0, 0x14

    invoke-static {v11, v2, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/023r;->A1D(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x5b152fa9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x61

    invoke-static {p0, v3, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v5

    sget-object v7, LX/0378;->A05:LX/0323;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v9

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v5

    invoke-static {v7, v6}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v10

    const/4 p0, 0x5

    new-instance v14, LX/0QnP;

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v19}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a13b305

    invoke-static {v12, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x30d80

    const/16 p2, 0x12

    move-object v14, v13

    invoke-static/range {v9 .. v17}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6eaaeed2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0xb

    invoke-static {v2, v4, v3, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x5b164cf5

    invoke-static {p0, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method
