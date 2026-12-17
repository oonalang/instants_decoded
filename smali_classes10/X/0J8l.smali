.class public abstract LX/0J8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v10, p3

    move/from16 v3, p7

    move/from16 v8, p8

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x6c08a1cc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v5, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 v15, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    invoke-static {v5, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v7, :cond_6

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58544a48

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/07Ti;->A0C:LX/07Ti;

    if-eq v13, v0, :cond_f

    const v0, 0x895142

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xcdbf8a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    const v0, -0x47052ae

    invoke-static {v5, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v10}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v14

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x767b6127

    invoke-static {v5, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const-string p4, ""

    goto/16 :goto_6

    :pswitch_1
    const v0, -0x46faaa8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136b6d

    goto/16 :goto_5

    :pswitch_2
    const v0, -0x46fb6e8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea4

    goto :goto_5

    :pswitch_3
    const v0, -0x46fc146

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13582e

    goto :goto_5

    :pswitch_4
    const v0, -0x46fdc48

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e92

    goto :goto_5

    :pswitch_5
    const v0, -0x46ffadb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9b

    goto :goto_5

    :pswitch_6
    const v0, -0x47008c8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9c

    goto :goto_5

    :pswitch_7
    const v0, -0x47017c0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e4d

    goto :goto_5

    :pswitch_8
    const v0, -0x4703464

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e95

    goto :goto_5

    :pswitch_9
    const v0, -0x47042c9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e94

    goto :goto_5

    :pswitch_a
    const v0, -0x47050dc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9a

    goto :goto_5

    :pswitch_b
    const v0, -0x46feb21

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9e

    goto :goto_5

    :pswitch_c
    const v0, -0x46fce06

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea1

    goto :goto_5

    :cond_f
    const v0, 0x921e16

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_a

    :pswitch_d
    const v0, -0x47025a6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e98

    :goto_5
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1f8c984

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    sget-object v0, LX/07Ti;->A08:LX/07Ti;

    invoke-static {v13, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz v3, :cond_15

    const v0, 0x8b97f6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_14

    const v0, -0x73985d44

    invoke-static {v5, v0}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object p2

    :goto_7
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    shr-int/lit8 v0, v6, 0xf

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0220;->A0C(II)I

    move-result v0

    shl-int/lit8 v2, v6, 0xc

    invoke-static {v2, v0}, LX/0222;->A0G(II)I

    move-result p6

    move-object/from16 p1, v11

    move-object/from16 p3, v1

    move-object/from16 p5, v12

    move/from16 p8, v8

    invoke-static/range {p0 .. p8}, LX/0MRC;->A0A(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_9
    invoke-static {v5, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x67c58a49

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x3

    new-instance v9, LX/0QgD;

    move/from16 p2, v8

    move/from16 p1, v3

    invoke-direct/range {v9 .. v18}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, -0x739856a5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object p2

    goto :goto_7

    :cond_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_19

    const v0, 0x8ebd1d

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5d890554

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const/4 v0, 0x3

    if-eq v7, v0, :cond_18

    const/16 v0, 0x8

    if-eq v7, v0, :cond_18

    const/4 v0, 0x7

    if-eq v7, v0, :cond_18

    const v0, 0x35cba4aa

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object p2

    :goto_b
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x51c7ab31

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_18
    const v0, 0x35cb9e8c

    invoke-static {v5, v0}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object p2

    goto :goto_b

    :cond_19
    const v0, 0x8fb11e

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x53feef65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const/4 v0, 0x3

    if-eq v7, v0, :cond_1b

    const/16 v0, 0x8

    if-eq v7, v0, :cond_1b

    const/4 v0, 0x7

    if-eq v7, v0, :cond_1b

    const v0, 0x127e5797

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object p2

    :goto_d
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5da97721

    goto :goto_c

    :cond_1b
    const v0, 0x127e5199

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object p2

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v3, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method
