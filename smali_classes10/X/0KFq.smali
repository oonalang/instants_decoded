.class public abstract LX/0KFq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffc800L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0KFq;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;I)V
    .locals 54

    const/16 v21, 0x0

    move-object/from16 v53, p1

    move-object/from16 v1, v53

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v52, p2

    move-object/from16 v51, p3

    move-object/from16 v50, p4

    move-object/from16 v30, p7

    move-object/from16 v3, v52

    move-object/from16 v2, v51

    move-object/from16 v1, v50

    move-object/from16 v0, v30

    invoke-static {v15, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x46c73d27

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v31, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x33b5c079

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0gcf;->A00:LX/0MRg;

    iget-object v5, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v3}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    const/16 v24, 0x0

    const-wide/16 v45, 0x0

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v20

    invoke-static {v3}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/4 v1, 0x0

    invoke-static {v8}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v6, v16

    invoke-static {v8, v1, v1, v1, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move/from16 v7, v21

    invoke-static {v3, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v3, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v3, v11, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v3, v6, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    and-int/lit8 v11, v4, 0xe

    move-object/from16 v7, v20

    move-object/from16 v5, v53

    invoke-static {v3, v7, v5, v11}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3, v9}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v11, v7, 0xe

    move-object/from16 v5, v52

    invoke-static {v3, v10, v5, v11}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6, v3, v9}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v12, v5, 0xe

    move-object/from16 v11, v20

    move-object/from16 v6, v51

    invoke-static {v3, v11, v6, v12}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3, v9}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    shr-int/lit8 v6, v4, 0x9

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v6, v50

    invoke-static {v3, v10, v6, v9}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v6, "text_path_range_slider"

    invoke-static {v8, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v23

    const/high16 v33, 0x41c00000    # 24.0f

    sget-wide v43, LX/0KFq;->A00:J

    invoke-static {v3}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v41

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xe

    const v8, 0x6180180

    or-int/2addr v6, v8

    shr-int/lit8 v4, v4, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v6, v4

    invoke-static {v7, v6}, LX/0222;->A0J(II)I

    move-result v38

    const/high16 v4, 0x70000

    and-int/2addr v5, v4

    or-int/lit16 v4, v5, 0x6000

    const v40, 0xf3e88    # 1.399964E-39f

    move-object/from16 v22, v3

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v32, v24

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v16

    move/from16 v37, v1

    move/from16 v39, v4

    move-wide/from16 v47, v45

    move/from16 v49, v21

    invoke-static/range {v22 .. v49}, LX/0LWs;->A03(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[FFFFFFIIIJJJJZ)V

    invoke-static {v0, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3e9a57d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OsS;

    move-object v3, v0

    move-object/from16 v4, v53

    move-object/from16 v5, v52

    move-object/from16 v6, v51

    move-object/from16 v7, v50

    move-object/from16 v8, v25

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/0OsS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;I)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
