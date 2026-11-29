.class public abstract LX/0MKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v5, p3

    move/from16 v3, p7

    move/from16 v2, p8

    move-object/from16 v14, p1

    const/4 v7, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x6c08a1cc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v13, v6}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_5

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz v10, :cond_6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {v1, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    if-eqz v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58544a48

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v0, LX/0Fz7;->A0C:LX/0Fz7;

    if-eq v6, v0, :cond_f

    const v0, 0x895142

    invoke-static {v13, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xcdbf8a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    const v0, -0x47052ae

    invoke-static {v13, v0, v7}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x767b6127

    invoke-static {v13, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    const-string v17, ""

    goto/16 :goto_6

    :pswitch_1
    const v0, -0x46faaa8

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f136957

    goto/16 :goto_5

    :pswitch_2
    const v0, -0x46fb6e8

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e6b

    goto :goto_5

    :pswitch_3
    const v0, -0x46fc146

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13568f

    goto :goto_5

    :pswitch_4
    const v0, -0x46fdc48

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e59

    goto :goto_5

    :pswitch_5
    const v0, -0x46ffadb

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e62

    goto :goto_5

    :pswitch_6
    const v0, -0x47008c8

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e63

    goto :goto_5

    :pswitch_7
    const v0, -0x47017c0

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e14

    goto :goto_5

    :pswitch_8
    const v0, -0x4703464

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e5c

    goto :goto_5

    :pswitch_9
    const v0, -0x47042c9

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e5b

    goto :goto_5

    :pswitch_a
    const v0, -0x47050dc

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e61

    goto :goto_5

    :pswitch_b
    const v0, -0x46feb21

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e65

    goto :goto_5

    :pswitch_c
    const v0, -0x46fce06

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e68

    goto :goto_5

    :cond_f
    const v0, 0x921e16

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_10
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_a

    :pswitch_d
    const v0, -0x47025a6

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e5f

    :goto_5
    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1f8c984

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    sget-object v0, LX/0Fz7;->A08:LX/0Fz7;

    invoke-static {v6, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz v3, :cond_15

    const v0, 0x8b97f6

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_14

    const v0, -0x73985d44

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v15

    :goto_7
    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v0, v8

    invoke-static {v9, v0}, LX/00s6;->A0E(II)I

    move-result v0

    shl-int/lit8 v8, v9, 0xc

    invoke-static {v8, v0}, LX/0119;->A02(II)I

    move-result p1

    const/16 p2, 0xe14

    move/from16 p4, v2

    move-object/from16 p0, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/01CR;->A08(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_9
    invoke-static {v13, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x67c58a49

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_a
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x3

    new-instance v0, LX/0Kva;

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move/from16 p4, v4

    move/from16 p7, v3

    move/from16 p8, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0Kva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, -0x739856a5

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0298;->A02(LX/0Xwn;)LX/0CIc;

    move-result-object v15

    goto :goto_7

    :cond_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_19

    const v0, 0x8ebd1d

    invoke-static {v13, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5d890554

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    const/4 v0, 0x3

    if-eq v10, v0, :cond_18

    const/16 v0, 0x8

    if-eq v10, v0, :cond_18

    const/4 v0, 0x7

    if-eq v10, v0, :cond_18

    const v0, 0x35cba4aa

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v15

    :goto_b
    invoke-static {v8, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x51c7ab31

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_18
    const v0, 0x35cb9e8c

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v15

    goto :goto_b

    :cond_19
    const v0, 0x8fb11e

    invoke-static {v13, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x53feef65

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    const/4 v0, 0x3

    if-eq v10, v0, :cond_1b

    const/16 v0, 0x8

    if-eq v10, v0, :cond_1b

    const/4 v0, 0x7

    if-eq v10, v0, :cond_1b

    const v0, 0x127e5797

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v15

    :goto_d
    invoke-static {v8, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5da97721

    goto :goto_c

    :cond_1b
    const v0, 0x127e5199

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0298;->A02(LX/0Xwn;)LX/0CIc;

    move-result-object v15

    goto :goto_d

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

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Fz7;Lkotlin/jvm/functions/Function0;I)V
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

    invoke-static/range {v0 .. v8}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method
