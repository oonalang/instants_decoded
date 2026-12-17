.class public abstract LX/0Ld6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0Ld6;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, -0x553cdf83

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_9

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6564bde9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f130963

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1308ed

    invoke-static {p0, v3, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\ufffc"

    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0IuV;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_3
    check-cast v6, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-wide v0, LX/0Ld6;->A00:J

    invoke-static {v0, v1, v10, p0}, LX/0IuV;->A00(JJ)LX/18Az;

    move-result-object v8

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x18

    invoke-static {v4, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    const v9, 0x13ff8

    invoke-static/range {v4 .. v11}, LX/0MRo;->A0P(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x305b7d4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v15, p5

    move-object/from16 v6, p1

    move/from16 v5, p8

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7236ffa5

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1b

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_1a

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_19

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_18

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_17

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v12, v0

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v14, :cond_7

    move-object v9, v13

    :cond_7
    if-eqz v4, :cond_8

    move-object/from16 p4, v13

    :cond_8
    if-eqz v3, :cond_9

    move-object v15, v13

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2519e763

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_15

    const v0, -0x3f8a276f

    invoke-static {v11, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7afa5ed8    # 6.4999894E35f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_c

    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x6e1ec57d

    invoke-static {v11, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v1, 0x2

    new-instance v0, LX/0klM;

    invoke-direct {v0, v1, v3, v14}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1, v14, v7}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x31c99b63

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    and-int/lit8 v3, v12, 0xe

    invoke-static {v3}, LX/0234;->A1W(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/0feo;

    invoke-direct {v0, v4, v10, v13, v1}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v2, LX/0SAW;

    invoke-direct {v2, v1, v10, v9}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x52c99690

    invoke-static {v11, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/high16 v2, 0x180000

    or-int/2addr v2, v3

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1c00

    invoke-static {v2, v1, v12}, LX/0232;->A06(III)I

    move-result v1

    invoke-static {v12, v1}, LX/0221;->A0N(II)I

    move-result p1

    move/from16 p2, v7

    move-object/from16 v14, p4

    move-object/from16 v16, v0

    move-object v12, v6

    move-object v13, v10

    invoke-static/range {v11 .. v20}, LX/0Ld6;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0pbx;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x44ee37e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p7, 0xa

    new-instance v0, LX/0QiE;

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, p4

    move-object/from16 p3, v10

    move-object/from16 p4, v15

    move/from16 p5, v8

    move/from16 p8, v5

    invoke-direct/range {v16 .. v25}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x6e20bc83

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_15
    const v0, 0x4e453e64    # 8.273001E8f

    invoke-static {v11, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 p3, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_7

    :cond_17
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1b
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0pbx;IIZ)V
    .locals 34

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    const/4 v3, 0x0

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x3992d297

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_d

    invoke-static {v5, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v2, 0x20

    move/from16 v26, p9

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p2, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const v0, 0x92493

    and-int v6, v8, v0

    const v0, 0x92492

    const/16 v25, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v9, :cond_7

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v7, :cond_8

    const/16 v28, 0x0

    :cond_8
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46a0a25e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v1, v13, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v13, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    :cond_a
    sget-object v0, LX/0Hk5;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v9

    array-length v7, v9

    const/16 v1, 0x1505

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_e

    aget-byte v0, v9, v6

    mul-int/lit8 v1, v1, 0x21

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v4

    goto/16 :goto_0

    :cond_e
    sget-object v11, LX/0Hk5;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    int-to-long v0, v0

    and-long/2addr v0, v9

    rem-long/2addr v6, v0

    long-to-int v1, v6

    if-ltz v1, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v16, v0

    iget-object v6, v13, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    if-nez v6, :cond_14

    const v0, 0x1b1f374b

    invoke-static {v5, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    :cond_f
    const v0, -0x20283a95

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1308ee

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v13, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v8, 0x70

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/06jv;->A00:LX/06jv;

    invoke-static {v7, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v3}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    invoke-static {v5, v3}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v29

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x1b1f374c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1308ef

    iget-object v0, v6, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    if-eqz v12, :cond_f

    const v0, -0x202849f6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_15
    sget-wide v0, LX/0Hk5;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v0, v23

    invoke-static {v5, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    move-wide/from16 v0, v16

    invoke-static {v6, v14, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v6

    new-instance v1, LX/0MYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0MYK;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v14, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v5, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v5, v2, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    if-eqz p9, :cond_24

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x29e35444

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-static {v0}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x11de09cc

    invoke-interface {v5, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v7, :cond_18

    :cond_17
    const/16 v0, 0x56

    invoke-static {v5, v10, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_18
    shr-int/lit8 v1, v8, 0x9

    and-int/lit16 v1, v1, 0x1c00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    move-object/from16 v30, p2

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    invoke-interface/range {v30 .. v35}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x29d56b43

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x11dd6ab2

    invoke-static {v5, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v14

    move-object v1, v14

    if-eqz v28, :cond_1b

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v7, :cond_1a

    :cond_19
    const/16 v1, 0x7a

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_1a
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_1b
    invoke-static {v5, v9, v12, v3}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    const/16 v0, 0x17

    invoke-static {v5, v12, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_1d
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz p9, :cond_23

    iget-object v0, v11, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x29c57fda

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v24

    invoke-static {v5, v10, v0, v11}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_1e

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_22

    move-object/from16 v0, p5

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v7, :cond_20

    :cond_1f
    const/16 v20, 0x3

    new-instance v8, LX/0NtO;

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v11

    move-object/from16 v24, p5

    invoke-direct/range {v19 .. v24}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A07:J

    invoke-static {v14, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v8, v3, v3}, LX/0EdH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v27, :cond_21

    const v0, -0x29c0d04d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3, v3}, LX/0Ld6;->A00(LX/14az;LX/0R3s;II)V

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x83c3a97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_21
    const v1, -0x29c0d04c

    move-object/from16 v0, v18

    invoke-static {v15, v5, v0, v1}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v2, v0, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    const v0, -0x29c16883

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_24
    const/4 v2, 0x0

    const v0, -0x29e17003

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_25

    goto/16 :goto_6

    :cond_25
    const v0, -0x29dc932b

    invoke-static {v5, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v14

    invoke-static {v5, v14, v6}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget-object v1, v13, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_26

    const v0, -0x29dab765

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_26
    const v0, -0x29dab764

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v5, v14, v0, v1}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_b

    :cond_27
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_28
    :goto_c
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p4, 0x2

    new-instance v0, LX/0QgL;

    move-object/from16 v30, v27

    move-object/from16 v31, p2

    move-object/from16 v32, v13

    move-object/from16 v33, v29

    move-object/from16 p0, p5

    move-object/from16 p1, v28

    move/from16 p2, v4

    move/from16 p5, v26

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method

.method public static final A03(LX/14az;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x3c447d35

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_16

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6254095e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v11, v12, 0xe

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v11, v12}, LX/0232;->A08(III)I

    move-result p2

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35cace10    # -2968700.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {p0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 p1, 0x1

    const/4 p0, 0x4

    if-le v0, p0, :cond_6

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, p0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v8, v9, v14, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p0

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_9

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-eq v0, v1, :cond_a

    const/16 p1, 0x0

    :cond_a
    or-int p0, p0, p1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0NoO;->A00:LX/0NoO;

    const-class v0, LX/0hcv;

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/0ols;

    invoke-direct {v9, v0, v6, v14, v10}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x5e

    invoke-static {v13, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    new-instance v1, LX/0oFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oFh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oFh;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0oFh;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x38

    invoke-static {v8, v1, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v9

    :cond_e
    invoke-static {v8, v9, v1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xed5210f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v9, LX/0oFx;

    invoke-direct {v9, v1, v7, v0}, LX/0oFx;-><init>(LX/12Ez;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/12Ez;

    const/4 v14, 0x0

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x75

    invoke-static {v8, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_12
    invoke-static {v13, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v12, v11}, LX/0211;->A09(II)I

    move-result p4

    const/16 p5, 0x68

    move-object/from16 p1, v14

    move-object/from16 p3, v4

    move/from16 p6, v10

    move-object v12, v8

    move-object p0, v9

    move-object/from16 p2, v5

    invoke-static/range {v12 .. v21}, LX/0EGf;->A00(LX/14az;LX/0R3s;LX/0Cuw;LX/12Ez;LX/0Mll;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x8c89530

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 p0, 0x1

    new-instance v0, LX/0OnD;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/0OnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    move v12, v2

    goto/16 :goto_0
.end method
