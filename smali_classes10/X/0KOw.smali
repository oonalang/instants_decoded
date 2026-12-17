.class public abstract LX/0KOw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0KOw;->A02:F

    sput v0, LX/0KOw;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0KOw;->A01:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V
    .locals 60

    move-object/from16 v32, p1

    move-object/from16 v29, p2

    move/from16 v31, p7

    move/from16 v30, p8

    move-wide/from16 v27, p12

    move-wide/from16 p12, p14

    move/from16 v21, p16

    move/from16 v19, p17

    move-object/from16 v16, p6

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 p14, p5

    move-object/from16 v0, p14

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4f7c3bea    # 4.231785E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_2b

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v33, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v7, p11

    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_2a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p11, 0x10

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v13, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v13, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_a

    and-int/lit8 v2, p11, 0x40

    if-nez v2, :cond_8

    move-wide/from16 v2, v27

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x80000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v10, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_b

    and-int v2, p9, v2

    if-nez v2, :cond_c

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v9, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_d

    and-int v2, p9, v2

    if-nez v2, :cond_e

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    :cond_d
    or-int/2addr v1, v2

    :cond_e
    and-int/lit16 v5, v7, 0x400

    move/from16 v49, p10

    if-eqz v5, :cond_28

    or-int/lit8 v18, p10, 0x6

    :goto_2
    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_27

    or-int/lit8 v18, v18, 0x30

    :cond_f
    :goto_3
    const v2, 0x12092493

    and-int v3, v1, v2

    const v2, 0x12092492

    if-ne v3, v2, :cond_10

    and-int/lit8 v11, v18, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v11, v3, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    const/16 v24, 0x6

    if-eqz v2, :cond_1f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_12

    const v2, -0xe001

    and-int/2addr v1, v2

    :cond_12
    invoke-static {v7, v1}, LX/0243;->A0B(II)I

    move-result v1

    invoke-static {v7, v1}, LX/0243;->A0A(II)I

    move-result v1

    :cond_13
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x69e8b518

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v15, v2, :cond_15

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v15

    :cond_15
    check-cast v15, LX/0TeK;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v51, 0x0

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_16

    const/16 v2, 0x26

    invoke-static {v0, v15, v2}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v3

    :cond_16
    invoke-static {v0, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0TeK;->CIE()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_18

    :cond_17
    iget-object v3, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Ljava/lang/Long;

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    invoke-interface {v15}, LX/0TeK;->CIE()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v4, v13

    if-ltz v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v15}, LX/0TeK;->CIE()J

    move-result-wide v3

    cmp-long v2, v13, v3

    if-gtz v2, :cond_1d

    cmp-long v2, v3, v9

    if-gtz v2, :cond_1d

    sget-object v4, LX/0CrX;->A03:LX/0CrX;

    :goto_5
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0CrX;

    const v2, 0x615d9fe4

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    if-eqz p4, :cond_1c

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v11, v2}, LX/0364;->A0f(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    :goto_6
    move-object/from16 v3, v32

    move-object/from16 v2, v29

    invoke-static {v3, v5, v2}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-eqz v21, :cond_19

    const/4 v3, 0x0

    invoke-static {v0, v11, v2, v3}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_19
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    move-object/from16 v9, v29

    move-wide/from16 v2, v27

    invoke-static {v10, v9, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v36

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Rr8;

    sget-object v2, LX/0F79;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0zdA;

    and-int/lit8 v22, v1, 0x70

    const/16 v20, 0x20

    move/from16 v3, v22

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/16 v3, 0x80

    move-object/from16 v2, p14

    invoke-static {v0, v2, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v51

    move-object/from16 v38, v16

    move-object/from16 v39, v3

    invoke-static/range {v34 .. v39}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v40, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v40

    invoke-static {v9, v0, v3, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v39, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v5, LX/0364;->A02:LX/0R6V;

    goto :goto_6

    :cond_1d
    sget-object v4, LX/0CrX;->A02:LX/0CrX;

    goto/16 :goto_5

    :cond_1e
    sget-object v4, LX/0CrX;->A04:LX/0CrX;

    goto/16 :goto_5

    :cond_1f
    if-eqz v14, :cond_20

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_20
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_21

    sget-object v29, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    const v2, -0xe001

    and-int/2addr v1, v2

    :cond_21
    if-eqz v13, :cond_23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v2, :cond_22

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_22
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_23
    and-int/lit8 v2, p11, 0x40

    if-eqz v2, :cond_24

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v27

    const v2, -0x380001

    and-int/2addr v1, v2

    :cond_24
    and-int/lit16 v2, v7, 0x80

    if-eqz v2, :cond_25

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0t:J

    move-wide/from16 p12, v2

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_25
    if-eqz v10, :cond_26

    const/16 v21, 0x1

    :cond_26
    move/from16 v2, v31

    invoke-static {v2, v9}, LX/0221;->A0I(II)I

    move-result v31

    move/from16 v2, v30

    invoke-static {v2, v5}, LX/0221;->A0I(II)I

    move-result v30

    if-eqz v4, :cond_13

    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_27
    and-int/lit8 v2, p10, 0x30

    const/4 v4, 0x0

    if-nez v2, :cond_f

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int v18, v18, v2

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v2, p10, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_29

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v18, p10, v2

    goto/16 :goto_2

    :cond_29
    move/from16 v18, v49

    goto/16 :goto_2

    :cond_2a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2b
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v2, v39

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v41

    sget-object v38, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v42

    sget-object v37, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    invoke-static {v0, v3, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v36

    sget-object v34, LX/0378;->A05:LX/0323;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    sget-object v45, LX/0364;->A02:LX/0R6V;

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    move-object/from16 v13, v45

    move/from16 v10, v25

    move/from16 v2, v26

    invoke-static {v13, v10, v10, v10, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/16 v47, 0x30

    move-object/from16 v9, v34

    move/from16 v3, v47

    invoke-static {v14, v0, v9, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v42

    move-object/from16 v2, v37

    invoke-static {v0, v2, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget v48, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object/from16 v9, v40

    move/from16 v3, v48

    invoke-static {v0, v9, v3, v6}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v42

    move-object/from16 v2, v37

    invoke-static {v0, v2, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0378;->A04:LX/0323;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v2, v47

    invoke-static {v0, v9, v3, v2}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v42

    move-object/from16 v2, v37

    invoke-static {v0, v2, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v2, LX/0CrX;->A03:LX/0CrX;

    if-ne v4, v2, :cond_2e

    const v2, 0x5e2e2b6d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    new-instance v3, LX/0BXG;

    move-object/from16 v2, v34

    invoke-direct {v3, v2}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v11, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-wide v2, 0xffed4956L

    shl-long v2, v2, v20

    sget-object v10, LX/0575;->A0E:LX/040o;

    invoke-static {v9, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget v3, LX/0KOw;->A00:F

    sget v2, LX/0KOw;->A01:F

    invoke-static {v9, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v42

    move-object/from16 v2, v37

    invoke-static {v0, v2, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v2

    const v3, 0x7f133e1b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v55

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v54

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v56

    invoke-static {v2, v11}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v53

    move-object/from16 v52, v0

    invoke-static/range {v52 .. v57}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p10

    const/16 v46, 0x2

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const p9, 0xabfa

    const-wide/16 p1, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move/from16 p6, v31

    move/from16 p7, v46

    move/from16 p8, v1

    invoke-static/range {p3 .. p11}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v15}, LX/0TeK;->CIE()J

    move-result-wide v9

    const v1, -0x7122993f

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x35ba22c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v44

    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, ""

    move-object/from16 v43, v3

    if-eqz v2, :cond_38

    if-eq v2, v8, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    const v1, 0x4d1ed8ab    # 1.6656248E8f

    invoke-static {v0, v5, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    const v2, 0x5e394ca4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_2f
    const v1, 0x56c129e8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v9

    cmp-long v4, v1, p1

    if-lez v4, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v3, v44

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v9, 0xe10

    cmp-long v3, v1, v9

    if-gez v3, :cond_30

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v34

    const-wide/16 v13, 0x3c

    div-long v3, v34, v13

    rem-long v34, v34, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "%02d:%02d"

    invoke-static {v3, v9, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    div-long/2addr v1, v13

    long-to-int v3, v1

    new-instance v1, LX/0AjD;

    invoke-direct {v1, v9, v3, v4}, LX/0AjD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_8
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v1, LX/0AjD;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_37

    if-eq v3, v8, :cond_3d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v3, v14

    new-instance v34, Ljava/util/Date;

    move-object/from16 v9, v34

    invoke-direct {v9, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v44 .. v44}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v10

    if-eqz v9, :cond_34

    const-string v9, "HH:mm"

    :goto_9
    invoke-static {v10, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v9

    new-instance v13, Ljava/text/SimpleDateFormat;

    invoke-direct {v13, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    move-object/from16 v9, v34

    invoke-virtual {v13, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v34, 0x15180

    cmp-long v10, v1, v34

    if-gez v10, :cond_35

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v4, v3, :cond_31

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v3, v1, :cond_32

    :cond_31
    const/4 v4, 0x0

    :cond_32
    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11021c

    if-eqz v4, :cond_33

    const v1, 0x7f11021b

    :cond_33
    invoke-static {v2, v9, v1, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0AjD;

    invoke-direct {v1, v4, v3, v2}, LX/0AjD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_8

    :cond_34
    const-string v9, "h:mm a"

    goto :goto_9

    :cond_35
    move-object/from16 v1, v44

    invoke-static {v1, v3, v4}, LX/0Ep7;->A00(Landroid/content/Context;J)LX/0AjD;

    move-result-object v1

    goto/16 :goto_8

    :cond_36
    const v3, 0x7f1101ef

    goto/16 :goto_c

    :cond_37
    const v3, 0x7f1101f0

    goto/16 :goto_c

    :cond_38
    const v1, 0x56bc9672

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v9

    cmp-long v4, v1, p1

    if-lez v4, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v9, v44

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v34

    const-wide/32 v13, 0x15180

    cmp-long v9, v34, v13

    if-gez v9, :cond_3a

    const-wide/16 v13, 0xe10

    cmp-long v3, v34, v13

    if-gez v3, :cond_39

    const-wide/16 v13, 0x3c

    div-long v3, v34, v13

    rem-long v34, v34, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "%02d:%02d"

    invoke-static {v3, v9, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    div-long/2addr v1, v13

    long-to-int v4, v1

    new-instance v1, LX/0AjD;

    invoke-direct {v1, v3, v4, v9}, LX/0AjD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_b
    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v1, LX/0AjD;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_3c

    if-eq v3, v8, :cond_3b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    div-long v9, v34, v13

    rem-long v3, v34, v13

    const-wide/16 v13, 0x3c

    div-long/2addr v3, v13

    rem-long v34, v34, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x1d

    invoke-static {v3}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10, v9, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_3a
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    add-long/2addr v3, v1

    move-object/from16 v1, v44

    invoke-static {v1, v3, v4}, LX/0Ep7;->A00(Landroid/content/Context;J)LX/0AjD;

    move-result-object v1

    goto :goto_b

    :cond_3b
    const v3, 0x7f1100af

    goto :goto_c

    :cond_3c
    const v3, 0x7f1100ae

    goto :goto_c

    :cond_3d
    const v3, 0x7f1101f1

    :goto_c
    iget v2, v1, LX/0AjD;->A00:I

    iget-object v1, v1, LX/0AjD;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_3f
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x4cec437c    # 1.2387018E8f

    goto :goto_d

    :cond_40
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x5c196c4a

    :goto_d
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_41
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_42
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_43
    const v1, 0x4d1f3623    # 1.6694533E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130910

    invoke-static {v0, v5, v1, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x620f0eef

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_44
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_54

    const v1, -0x411ae8bd

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_10
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v53, LX/0NEo;->A00:LX/0NEo;

    const/16 p0, 0x3ec

    move-object/from16 v50, v0

    move-object/from16 v52, v51

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    move-object/from16 v58, v51

    move/from16 v59, v47

    move/from16 p3, v6

    invoke-static/range {v50 .. v63}, LX/0KVh;->A01(LX/14az;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v45

    move/from16 v2, v25

    move/from16 v1, v26

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v3, v40

    move/from16 v2, v48

    invoke-static {v0, v3, v2, v6}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v39

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v41

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v38

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v42

    move-object/from16 v1, v37

    invoke-static {v0, v1, v2, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v36

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/String;

    if-nez v1, :cond_45

    move-object/from16 v1, v43

    :cond_45
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f110020

    iget v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A00:I

    invoke-static {v0, v1, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/String;

    invoke-static {v1, v3}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v1, v12, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A09:LX/06af;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x35135e28    # -7753964.0f

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x36b28f8b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x2270dc1c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_47
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x3c79abb4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " \u00b7 "

    invoke-static {v1, v2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_48
    invoke-static {v0, v2}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    if-eqz v19, :cond_4e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, -0x3c73283e

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_49

    const/16 v1, 0x8a

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_49
    invoke-static {v11, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const-string v2, " "

    move/from16 v1, v24

    invoke-static {v0, v3, v4, v2, v1}, LX/0MRo;->A0j(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_12
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v1, LX/0KOw;->A02:F

    invoke-static {v0, v11, v1}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v22

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4a

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_4b

    :cond_4a
    const/16 v2, 0x81

    move-object/from16 v1, p14

    invoke-static {v0, v1, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f135d7d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0, v11}, LX/0IrZ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v25

    move/from16 v2, v26

    invoke-static {v4, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v35

    invoke-static {v0}, LX/0LLf;->A00(LX/14az;)LX/0Ax9;

    move-result-object v37

    sget-object v36, LX/0DBv;->A05:LX/0DBv;

    const/high16 v40, 0x180000

    move-object/from16 v34, v0

    move-object/from16 v39, v1

    invoke-static/range {v34 .. v40}, LX/0KVg;->A02(LX/14az;LX/0R3s;LX/0DBv;LX/0Ax9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11, v3}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x728f8282

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4c
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, LX/0PmL;

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v29

    move-object/from16 v42, v12

    move-object/from16 v43, v33

    move-object/from16 v44, p14

    move-object/from16 v45, v16

    move/from16 v46, v31

    move/from16 v47, v30

    move/from16 v48, v17

    move/from16 v50, v7

    move-wide/from16 v51, v27

    move-wide/from16 v53, p12

    move/from16 v55, v21

    move/from16 v56, v19

    invoke-direct/range {v39 .. v56}, LX/0PmL;-><init>(LX/0R3s;LX/0CS5;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4d
    return-void

    :cond_4e
    const v1, -0x3c708b14

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_4f
    move/from16 v1, v46

    invoke-static {v10, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v9

    if-lez v9, :cond_53

    const v1, -0x78d6fb6d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v4, 0x7f110013

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_52

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_50

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    :cond_50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v43

    filled-new-array {v13, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v9}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p5

    :goto_15
    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x1ec30aa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x3c7d355d

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p4

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p10

    and-int/lit8 v1, v18, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 p3, v0

    move/from16 p6, v30

    move/from16 p8, v1

    invoke-static/range {p3 .. p11}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_11

    :cond_52
    move-object/from16 v13, v43

    goto :goto_14

    :cond_53
    const v1, -0x78d3aa13

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v4, 0x7f110012

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, Landroid/icu/text/ListFormatter;->getInstance()Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v3}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p5

    goto :goto_15

    :cond_54
    const v1, -0x41176658

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_10
.end method
