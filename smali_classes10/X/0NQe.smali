.class public abstract LX/0NQe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0NQe;->A01:J

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0NQe;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;IIIJZ)V
    .locals 27

    move-object/from16 v13, p1

    const v0, -0x340cba65    # -3.1886134E7f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x4

    move-wide/from16 v7, p5

    if-nez v0, :cond_1a

    invoke-static {v6, v7, v8}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p7, p2

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v6, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61d5906d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f0406d0

    invoke-static {v6, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v26

    const v0, 0x7f0407f6

    invoke-static {v6, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    and-int/lit8 v5, v4, 0xe

    invoke-static {v5, v14}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x0

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v15, :cond_17

    const v3, -0x1526356a

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0128;->A12(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_7

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_8

    :cond_7
    const/16 p4, 0x9

    new-instance v5, LX/0RB5;

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v22

    invoke-direct/range {p1 .. p6}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v6, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v5, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v3, v18, v16

    if-gtz v3, :cond_c

    const v2, -0x63c6ece3

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132ad4

    invoke-static {v6, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    :cond_9
    :goto_3
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, LX/0Nk8;->A00:LX/038w;

    invoke-static {v13, v2, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v24, v10

    move/from16 v25, v14

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v27}, LX/06p8;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v9}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64363e76

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0SyN;

    move-wide/from16 v21, v7

    move/from16 v23, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v18, p7

    move/from16 v19, v11

    invoke-direct/range {v16 .. v23}, LX/0SyN;-><init>(LX/0F1p;IIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    move/from16 v0, p7

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    const v3, -0x63c6e711

    invoke-static {v6, v2, v3}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v18, v4, 0x70

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x2364ca6e

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_d
    const-wide/32 v16, 0x5265c00

    cmp-long v4, v2, v16

    if-gtz v4, :cond_16

    const v2, -0x55eb1d9f

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    div-long v2, v2, v16

    add-long v4, v4, p5

    div-long v4, v4, v16

    cmp-long v16, v2, v4

    if-nez v16, :cond_15

    const v2, -0x55e17429

    invoke-static {v6, v2}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/text/Format;

    invoke-interface {v6, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v18, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v12, :cond_10

    invoke-interface {v6, v7, v8}, LX/0Xwn;->AYl(J)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    and-int/lit8 v2, v18, 0x30

    const/4 v4, 0x0

    if-ne v2, v12, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    or-int/2addr v5, v4

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_14

    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    const v2, 0x7f131b24

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6, v4, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v9, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4bd2c2ed    # 2.7624922E7f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    goto/16 :goto_3

    :cond_15
    const v2, -0x55d8555a

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f131b25

    invoke-static {v6, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :cond_16
    const v4, -0x55d6c9bd

    invoke-interface {v6, v4}, LX/0Xwn;->GnK(I)V

    div-long v2, v2, v16

    long-to-int v4, v2

    add-int/lit8 v3, v4, 0x1

    const v2, 0x7f110070

    invoke-static {v6, v3, v2}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_17
    const v3, -0x1518d219

    invoke-interface {v6, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0EpR;II)V
    .locals 47

    move-object/from16 v23, p1

    const/4 v1, 0x0

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    invoke-static {v1, v6, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v2, 0x5b5122d3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x6

    const/16 v20, 0x4

    if-nez v2, :cond_2c

    invoke-static {v0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v0, v14, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_2

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x2f284301

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v2, v6, LX/0EpR;->A05:Ljava/util/List;

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v32}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BJJ;

    if-nez v2, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5cc45f8e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x8b

    :goto_2
    new-instance v0, LX/0143;

    move-object/from16 v46, v0

    move/from16 p0, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v14

    invoke-direct/range {v46 .. v52}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_7
    iget-object v9, v2, LX/0BJJ;->A03:LX/0BIK;

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Hfx;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLt;

    move-result-object v2

    iget-object v10, v6, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-virtual {v2, v7}, LX/0BLt;->A08(Ljava/lang/String;)Z

    move-result v4

    :goto_3
    invoke-virtual {v2, v7}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez v4, :cond_29

    iget-object v2, v9, LX/0BIK;->A08:LX/0UK2;

    iget-object v2, v2, LX/0UK2;->A03:LX/0Fbh;

    move-object/from16 v39, v2

    invoke-static {v0, v2}, LX/0NOf;->A02(LX/0Xwn;LX/0Fbh;)J

    move-result-wide v33

    invoke-static/range {v39 .. v39}, LX/0NOf;->A01(LX/0Fbh;)F

    move-result v31

    iget-object v4, v9, LX/0BIK;->A0K:LX/0GcR;

    instance-of v2, v4, LX/0Byj;

    if-eqz v2, :cond_8

    check-cast v4, LX/0Byj;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v2

    const/16 v45, 0x1

    if-gtz v2, :cond_9

    :cond_8
    const/16 v45, 0x0

    :cond_9
    const v2, 0x7f07003b

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v40

    if-eqz v45, :cond_27

    const v2, -0x346b44be    # -1.9494532E7f

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    const/high16 v41, 0x3f400000    # 0.75f

    mul-float v41, v41, v40

    :goto_4
    const v2, 0x7f04082d

    invoke-static {v0, v2}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v35

    and-int/lit8 v19, v3, 0x70

    move/from16 v2, v19

    if-eq v2, v11, :cond_a

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_26

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_a
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_c

    :cond_b
    new-instance v2, LX/0Mmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Mmh;->A00:LX/0pEl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0Mmh;

    and-int/lit8 v18, v3, 0xe

    move/from16 v5, v18

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_e

    :cond_d
    const/16 v4, 0x4c

    invoke-static {v0, v6, v4}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v4

    :cond_e
    invoke-static {v0, v2, v4, v1}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v17

    iget-object v13, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-boolean v4, v6, LX/0EpR;->A07:Z

    if-eqz v4, :cond_25

    sget-object v4, LX/0Dk0;->A1c:LX/0Dk0;

    iget-object v5, v4, LX/0Dk0;->A00:Ljava/lang/String;

    :goto_6
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v19

    if-eq v4, v11, :cond_f

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_24

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_f
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v4, v10

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v10

    invoke-static {v0, v7, v5, v4, v10}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_10

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_11

    :cond_10
    const/16 v30, 0x9

    new-instance v4, LX/0jll;

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v30}, LX/0jll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    invoke-static {v12, v4}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    iget-object v15, v9, LX/0BIK;->A0a:Ljava/lang/Long;

    iget-object v7, v9, LX/0BIK;->A0Z:Ljava/lang/Long;

    iget-object v4, v9, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v13, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v15, :cond_23

    if-eqz v7, :cond_23

    if-nez v37, :cond_23

    const v4, -0x58df9e8e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v9, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/0JEH;->A00:Ljava/lang/String;

    :goto_8
    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v19

    if-eq v4, v11, :cond_12

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_21

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_12
    const/4 v3, 0x1

    :goto_9
    invoke-static {v0, v5, v7, v10, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v30, 0x8

    new-instance v3, LX/0RCb;

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v3, v13, v15}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_15

    move/from16 v3, v21

    new-array v7, v3, [J

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, [J

    iget-object v3, v9, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v3, :cond_20

    iget-object v4, v3, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0BXq;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1f

    :goto_b
    if-nez v4, :cond_1e

    if-eqz v3, :cond_20

    move-object v4, v3

    :cond_16
    :goto_c
    const v3, -0x58cf74a9

    invoke-static {v0, v4, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_17

    if-ne v3, v11, :cond_18

    :cond_17
    const/16 v3, 0xf1

    invoke-static {v0, v4, v3}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v3

    :cond_18
    invoke-static {v12, v3, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v20

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v13, v1, :cond_19

    const/4 v13, 0x0

    :cond_19
    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v8}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v12, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0EpR;->A01:LX/0ByX;

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/0ByX;->A02:Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-lez v4, :cond_1d

    const v4, -0x65df3f9d

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v24, v0

    move-object/from16 v25, v29

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, v19

    move/from16 v29, v20

    invoke-static/range {v24 .. v29}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    :goto_e
    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move/from16 v3, v21

    invoke-static {v5, v4, v3}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v18

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    const/16 v4, 0x1f

    new-instance v3, LX/0jao;

    invoke-direct {v3, v4, v2, v6}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v3, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v38

    iget-boolean v3, v6, LX/0EpR;->A09:Z

    new-instance v2, LX/0Vkz;

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move/from16 v32, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v39

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v37}, LX/0Vkz;-><init>(LX/0pEl;LX/0Fbh;LX/0BIK;LX/0EpR;Ljava/lang/Long;[JFIJJZ)V

    const v4, 0x2cfa37c3

    invoke-static {v0, v2, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v39

    const/high16 v43, 0xc00000

    const/16 v44, 0x40

    move-object/from16 v37, v0

    move/from16 v42, v13

    move/from16 v46, v3

    move/from16 p0, v1

    invoke-static/range {v37 .. v47}, LX/0KCY;->A00(LX/0Xwn;LX/0F1p;LX/07xp;FFIIIZZZ)V

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x28a929e8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x8a

    goto/16 :goto_2

    :cond_1d
    const v3, -0x65de74e7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_1e
    if-eqz v3, :cond_16

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ". "

    invoke-static {v4, v3, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_20
    const v3, -0x58ce0feb

    invoke-static {v0, v8, v12, v3, v1}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v10

    goto/16 :goto_d

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_23
    const v3, -0x58da0851

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_25
    iget-object v5, v6, LX/0EpR;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_27
    const v2, -0x346b3d52    # -1.9498332E7f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0700af

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v41

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    goto/16 :goto_4

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_29
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x2a43900c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x89

    goto/16 :goto_2

    :cond_2b
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_2c
    move/from16 v3, v22

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/06ah;IIIJ)V
    .locals 39

    move-object/from16 v13, p1

    const v0, -0x1537b9ed

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v38, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3277d5de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    const v0, 0x59cf4ce8

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f070028

    invoke-static {v7, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v24

    invoke-static {v7, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v0, 0x59cf5f3d

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f07000e

    invoke-static {v7, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v25

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f04082d

    invoke-static {v7, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v16

    const v0, 0x7f04077e

    invoke-static {v7, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v15

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v8, v0, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v8, v0

    :goto_2
    const-string v12, "\n"

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_5

    const/16 v9, 0x2d

    new-instance v11, LX/0vlo;

    invoke-direct {v11, v9}, LX/0vlo;-><init>(I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v9, v22

    invoke-static {v12, v9, v11}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v0, v14, v9}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v11

    move/from16 v9, v16

    invoke-static {v7, v9, v11}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v9

    invoke-static {v7, v2, v15, v9}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v9, 0x7f060235

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    const/16 v31, 0x1

    const v23, 0x3e99999a    # 0.3f

    move-object/from16 v19, v18

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v31

    move/from16 v37, v31

    move-object/from16 v16, v3

    move-object/from16 v21, v2

    move/from16 v26, v14

    invoke-static/range {v16 .. v37}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v9

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v7}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {v7, v13, v1, v0}, LX/0149;->A0H(LX/0Xwn;LX/0F1p;LX/06if;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x699df7d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1

    new-instance v0, LX/0TDz;

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v13

    move/from16 v36, v8

    move/from16 v37, v6

    move-wide/from16 p1, p3

    invoke-direct/range {v33 .. v41}, LX/0TDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v6

    goto/16 :goto_0
.end method
