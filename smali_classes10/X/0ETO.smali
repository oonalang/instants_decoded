.class public abstract LX/0ETO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v13, v12}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7c5c3e8c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_a

    invoke-static {v7, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xcee52ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    const v1, 0x7f13092a

    if-eqz p6, :cond_6

    const v1, 0x7f13092b

    :cond_6
    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz p6, :cond_8

    const v1, -0xd668daf

    invoke-static {v7, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v1, v6

    :goto_2
    invoke-static {v7}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v3

    iget-object v3, v3, LX/09KK;->A06:LX/0C3w;

    iget-object v9, v3, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v7, v2, v1, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_d

    :cond_7
    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0211;->A1S(LX/0C72;)V

    invoke-virtual {v3, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto :goto_3

    :cond_8
    const v1, -0x29b8fad3

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130921

    invoke-static {v7, v1, v0}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    throw v0

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :goto_4
    invoke-virtual {v3, v2}, LX/0C72;->A06(I)V

    :cond_c
    invoke-static {v7, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_d
    check-cast v3, LX/0C7Y;

    invoke-static {v7}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v2

    iget-object v9, v2, LX/09KK;->A05:LX/0C3w;

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p6

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v1, :cond_10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v0, v6, v12, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v0

    invoke-static {v7, v2, v0, v1, v4}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object p3

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p7}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x135c4f00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x3

    new-instance v10, LX/0QiU;

    move/from16 p4, v5

    move/from16 p3, v4

    invoke-direct/range {v10 .. v18}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_5
.end method
