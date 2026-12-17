.class public abstract LX/0LON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0R3s;
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x3e8

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50f59813

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_1

    invoke-interface {p0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x30

    if-eq v0, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    or-int/2addr v5, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_3
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p1, :cond_4

    const/16 v0, 0x44

    new-instance v3, LX/0xb2;

    invoke-direct {v3, v6, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v0, v1, v2}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v4

    :cond_4
    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0R3s;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x164eb569

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v4

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B8R;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2b0d46d7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v2, v9, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/16 p8, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v0, 0x0

    if-eqz v6, :cond_8

    move-object v14, v0

    :cond_8
    if-eqz v5, :cond_9

    move-object v10, v0

    :cond_9
    if-eqz v4, :cond_a

    move-object v12, v0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1c989485

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_c

    const/16 p8, 0x1

    :cond_c
    const/16 p3, 0x7

    new-instance v3, LX/0OjE;

    move-object/from16 p2, v3

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p8}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0xf0bbfd9

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v2, v11, v3, v0}, LX/0MOp;->A09(LX/14az;LX/0R3s;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xe76749d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x27

    new-instance v8, LX/024m;

    invoke-direct/range {v8 .. v17}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v13}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v14, p1

    const v0, -0x42a99da8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_14

    invoke-static {v15, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v15, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42174ffb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {v1}, LX/0222;->A03(LX/0R89;)F

    move-result v2

    iget-object v6, v13, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v15, v6, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v6, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v15, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    invoke-interface {v15, v3}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    invoke-static {v2}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0Z:Z

    iput-boolean v0, v1, LX/0UQY;->A0X:Z

    iput-boolean v0, v1, LX/0UQY;->A0b:Z

    invoke-static {v15, v1}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v6

    :cond_8
    check-cast v6, LX/0UQd;

    const v0, 0x7f133c26

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133c27

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/16 v32, 0x6

    invoke-static {v15}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v8, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0j:J

    invoke-static {v15, v11, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v2, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A05()V

    invoke-static {v15, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_a
    check-cast v3, LX/0C7Y;

    invoke-static {v15, v9, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_c

    :cond_b
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-static {v0, v1}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v2, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A05()V

    invoke-static {v15, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_c
    check-cast v2, LX/0C7Y;

    invoke-interface {v15, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    invoke-static {v15, v10}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v0

    :cond_e
    check-cast v0, LX/0zpl;

    const/16 v23, 0x78

    const-string v21, "LeadAdsMultiSubmitDiscardDialog"

    const/16 v17, 0x0

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v22, v32

    move/from16 v24, v27

    invoke-static/range {v15 .. v24}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v19

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f080c29

    new-instance v0, LX/0DRQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DRQ;->A00:I

    iput-object v7, v0, LX/0DRQ;->A01:Lkotlin/jvm/functions/Function0;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v5, v1, 0xe

    const/4 v1, 0x2

    const-wide/16 p1, 0x0

    invoke-static {v15, v12, v5, v1}, LX/0LON;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0R3s;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/high16 v31, 0x40000000    # 2.0f

    const p0, 0x1e9f8

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 p3, v27

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v36}, LX/0KXw;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0DRQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x459a6d21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0xa

    new-instance v0, LX/0QjU;

    move-object/from16 v32, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    invoke-direct/range {v32 .. v39}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    move-object v10, v1

    goto/16 :goto_2

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_14
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, -0x11b42b63

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c781fa5    # -3.4300023E-27f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p2, v0, v3}, LX/0LON;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x312a543f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x18

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
