.class public abstract LX/0MIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b159e5c    # 9805404.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x4c369360

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x4c367df2

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0v:J

    goto :goto_0

    :cond_2
    const v0, -0x4c3688b5

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A02:J

    goto :goto_0

    :cond_3
    const v0, -0x4c366fcc

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44c9b9ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;)LX/06ia;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f4f6a10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f080c4d

    goto :goto_0

    :cond_2
    const v0, 0x7f080c74

    goto :goto_0

    :cond_3
    const v0, 0x7f080c5e

    :goto_0
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d453efb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/091u;II)V
    .locals 27

    move-object/from16 v14, p1

    const/4 v6, 0x0

    const v0, -0x1ae01a5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v3, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61820c2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-wide v0, v2, LX/091u;->A00:D

    invoke-static {v3, v0, v1}, LX/0EzI;->A00(LX/14az;D)Ljava/lang/String;

    move-result-object p1

    iget v4, v2, LX/091u;->A01:I

    int-to-double v4, v4

    invoke-static {v3, v4, v5}, LX/0EzI;->A00(LX/14az;D)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result p4

    iget-object v12, v2, LX/091u;->A03:LX/06af;

    invoke-interface {v3, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_4
    invoke-static {v3, v4}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/16 v18, 0x0

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v6, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X3;

    iget-object v1, v0, LX/09X3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136dad

    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, LX/091u;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_e

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v4, 0x7f136da8

    goto :goto_3

    :cond_c
    const v4, 0x7f136d84

    if-le v13, v8, :cond_f

    const v4, 0x7f136d85

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    const v4, 0x7f136d94

    :cond_f
    :goto_3
    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    invoke-static {v9, v5, v4}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v16

    const v25, 0x3ff8e

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v24, v6

    move/from16 v23, v6

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v27}, LX/0MQN;->A03(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    const/4 v4, 0x2

    if-eq v1, v4, :cond_12

    const v1, -0x500e1271

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    move-object/from16 v16, v3

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, p4

    invoke-static/range {v16 .. v21}, LX/0MIp;->A06(LX/14az;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)V

    :goto_4
    invoke-static {v0, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x77f855ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x4d

    invoke-static {v2, v14, v15, v7, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v1, 0x4e51994a    # 8.79121E8f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09X3;

    if-nez v4, :cond_13

    const v1, 0x4e519949    # 8.7912096E8f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_13
    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    iget-object v5, v4, LX/09X3;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x4ef81708

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_16

    if-eq v5, v8, :cond_15

    const/4 v1, 0x2

    if-eq v5, v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const v1, 0x7f136da5

    goto :goto_7

    :cond_16
    const v1, 0x7f136d9d

    goto :goto_7

    :cond_17
    const v1, 0x7f136d87

    :goto_7
    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7aeca20b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 p3, v6

    invoke-static/range {v25 .. v31}, LX/0MIp;->A03(LX/14az;LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_6
.end method

.method public static final A03(LX/14az;LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 31

    const v1, 0x2a0b02ce

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p1

    if-nez v1, :cond_5

    invoke-static {v0, v7, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v10, p3

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v8, p4

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v16, p6

    if-nez v1, :cond_3

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x318b9a17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v7, LX/09X3;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v21, 0x0

    packed-switch v1, :pswitch_data_0

    const v1, -0x2caa3bc3

    invoke-static {v0, v1, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v2

    goto :goto_0

    :pswitch_0
    const v1, -0x684d7f78

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136daa

    goto/16 :goto_7

    :pswitch_1
    const v1, -0x68452b21

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d9a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d99

    goto/16 :goto_3

    :pswitch_2
    const v1, -0x6849d15c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d8c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1316e2

    goto/16 :goto_3

    :pswitch_3
    const v1, -0x68514097

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136da2

    goto/16 :goto_7

    :pswitch_4
    const v1, -0x685f234c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_6

    const v1, -0x685e9161

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f136d8e

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1, v3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v3, 0x7f136d8d

    goto/16 :goto_3

    :cond_6
    const v1, -0x685b432d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f136d8f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const v1, -0x6864d753

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d96

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d95

    goto/16 :goto_3

    :pswitch_6
    const v1, -0x686a4eed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d89

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d88

    goto/16 :goto_3

    :pswitch_7
    const v1, -0x686fd0b3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d9f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d9e

    goto/16 :goto_3

    :pswitch_8
    const v1, -0x687553ed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136dac

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136dab

    goto/16 :goto_3

    :pswitch_9
    const v1, -0x687abbc9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d8b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d8a

    goto :goto_3

    :pswitch_a
    const v1, -0x68804875

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d98

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136d97

    goto :goto_3

    :pswitch_b
    const v1, -0x6886d693

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d93

    invoke-static {v0, v10, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f136d92

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :pswitch_c
    const v1, -0x688d64b1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136d91

    invoke-static {v0, v8, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f136d90

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v0, v3, v4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :pswitch_d
    const v1, -0x68930d75

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136da1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136da0

    goto :goto_3

    :pswitch_e
    const v1, -0x6898dfe1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136da4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136da3

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :pswitch_f
    const v1, -0x689e7fed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136daf

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f136dae

    :goto_3
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v4, :cond_a

    const v5, -0x6837c1e1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v9, 0x7f136da6

    move-object/from16 v5, p5

    invoke-static {v0, v5, v1, v4, v9}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v7, LX/09X3;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0MIp;->A01(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v20

    invoke-static {v0, v5}, LX/0MIp;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    const/high16 v29, 0x200000

    const p0, 0x33ff69c

    const-wide/16 p1, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v30, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v35}, LX/0MRZ;->A02(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    :goto_5
    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5f7dcc03

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OhO;

    move-object v3, v0

    move-object v4, v7

    move-object/from16 v5, p5

    move-object v6, v10

    move-object v7, v8

    move v8, v2

    move/from16 v9, v16

    invoke-direct/range {v3 .. v9}, LX/0OhO;-><init>(LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :pswitch_10
    const v1, -0x6854fdb7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136da9

    :goto_7
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :cond_a
    const v4, -0x684075c3

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v5

    :cond_b
    invoke-static {v11, v5, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/09X3;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0MIp;->A01(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v11

    invoke-static {v0, v4}, LX/0MIp;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v4

    invoke-static {v0, v12, v11, v4, v5}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v12, v4}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v21

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/14az;LX/091u;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-static {v10, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, -0x3be924cb

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_8

    invoke-static {v8, v10, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    const/16 v0, 0xdb

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x6602c33e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v8}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v18

    const/4 v6, 0x3

    new-instance v5, LX/0QlE;

    invoke-direct {v5, v3, v6}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v3, -0x53e850b6

    invoke-static {v8, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    new-instance v5, LX/0OdS;

    invoke-direct {v5, v6, v7, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5b87a8d1

    invoke-static {v8, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v3, 0x30046

    invoke-static {v4, v3}, LX/0211;->A08(II)I

    move-result v15

    const v17, 0x3fff9c

    const-string v11, "voice_translations_eligibility_education"

    const/4 v9, 0x0

    move-object v12, v9

    move/from16 v20, v16

    invoke-static/range {v8 .. v20}, LX/0MRG;->A0B(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0xe712910

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x36

    new-instance v3, LX/0QjN;

    move-object/from16 v20, v3

    move/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    invoke-direct/range {v20 .. v26}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V
    .locals 18

    const v0, -0x425f7e39

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v7, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p3

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v1, p7

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7554792e    # 2.6934198E32f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x56a685bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :goto_1
    new-instance v7, LX/0OrF;

    move v14, v2

    move v15, v1

    move v12, v3

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v8, p1

    move-object v9, v6

    invoke-direct/range {v7 .. v15}, LX/0OrF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v9, v0, 0x180

    const/16 v16, 0xf8

    const/4 v0, 0x0

    move-object/from16 v14, p1

    move v15, v9

    move-object v11, v7

    invoke-static/range {v11 .. v16}, LX/0KXv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v16, 0xe000

    if-eqz p6, :cond_a

    const v9, 0x1966a7fc

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v10, v9}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v7

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x6ae3812

    invoke-static {v7, v4, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09X3;

    shl-int/lit8 v9, v8, 0x3

    and-int/lit8 v10, v9, 0x70

    shr-int/lit8 v9, v8, 0x3

    invoke-static {v9, v10}, LX/0232;->A05(II)I

    move-result p4

    and-int v9, v9, v16

    or-int p4, p4, v9

    move/from16 p5, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, LX/0MIp;->A03(LX/14az;LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_a
    const v9, 0x1869123c

    invoke-static {v7, v4, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09X3;

    shl-int/lit8 v9, v8, 0x3

    and-int/lit8 v10, v9, 0x70

    shr-int/lit8 v9, v8, 0x3

    invoke-static {v9, v10}, LX/0232;->A05(II)I

    move-result p4

    and-int v9, v9, v16

    or-int p4, p4, v9

    move/from16 p5, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, LX/0MIp;->A03(LX/14az;LX/09X3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_b
    invoke-static {v11, v0}, LX/0234;->A1S(LX/0P43;Z)V

    :cond_c
    invoke-static {v7, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6e44e126

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_f
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)V
    .locals 13

    const v0, 0x68ac6645

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p3

    if-nez v0, :cond_8

    invoke-static {p0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object p1, p2

    if-nez v0, :cond_1

    invoke-static {v11, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2febf42e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v7, v6, 0xe

    if-eq v7, v8, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_a

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/09X3;

    iget-object v1, v0, LX/09X3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v6, v3

    goto :goto_0

    :cond_9
    invoke-static {v11, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object p2

    :cond_a
    check-cast p2, LX/06af;

    if-eq v7, v8, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/09X3;

    iget-object v1, v0, LX/09X3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v11, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_10
    check-cast v5, LX/06af;

    const v0, 0x7f136d86

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x30

    shl-int/lit8 v1, v6, 0x6

    invoke-static {v1, v0}, LX/0243;->A07(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A0O(II)I

    move-result p3

    invoke-static/range {v11 .. v18}, LX/0MIp;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V

    const v0, 0x7f136d87

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 p4, 0x1

    move-object p2, v5

    invoke-static/range {v11 .. v18}, LX/0MIp;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2e0268b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v10, 0x1

    new-instance v0, LX/0OjO;

    move-object v5, v0

    move-object v6, v4

    move-object v7, p1

    move-object v8, p0

    move v9, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0OjO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v0, 0x0

    move-object v10, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46ae3651    # -2.0006926E-4f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1dce4c59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f136d9b

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0221;->A06(I)I

    move-result p0

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x322a6233

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x31

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
