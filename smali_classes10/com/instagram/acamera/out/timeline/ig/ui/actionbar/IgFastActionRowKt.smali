.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AL;LX/0DoC;LX/07nn;[IZ)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Nj7;

    iget v0, v4, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Nj7;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Nj7;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Nj7;

    invoke-direct {v4, v3, p2}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_1
    iput v10, v4, LX/0Nj7;->A00:I

    const/4 v2, 0x3

    if-eqz p4, :cond_3

    const/4 v2, 0x1

    :cond_3
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x7b44c5b9

    invoke-virtual {v1, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    new-instance v5, LX/0NmM;

    move-object v7, p0

    move-object v8, p1

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0IiX;LX/14az;LX/06kA;LX/0R3s;LX/0DoC;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 56

    move-object/from16 v33, p4

    move/from16 v31, p8

    move-object/from16 v15, p5

    const/4 v14, 0x0

    move-object/from16 p5, p2

    move-object/from16 p4, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v1, 0x12249aa0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1d

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p0

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v53, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v32, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/0221;->A1X(IZ)Z

    move-result v31

    if-eqz v5, :cond_6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_6

    const/16 v2, 0xe0

    invoke-static {v0, v2}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v15

    :cond_6
    if-eqz v4, :cond_7

    const/16 v33, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4c9c3f39    # 8.191841E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v2, LX/0HC0;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    sget v5, LX/0Ddf;->A00:I

    sget-wide v3, LX/0c5k;->A00:J

    const/high16 v3, 0x42500000    # 52.0f

    if-lez v5, :cond_9

    int-to-float v3, v5

    :cond_9
    invoke-static {v0, v3}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v29

    move/from16 v3, v30

    invoke-static {v0, v14, v14, v3}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v4

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v16

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v22

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v24

    const/16 v18, 0x3

    const v19, 0xfd7ffd

    const/4 v6, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v25}, LX/0C3w;->A0d(LX/0C3w;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    move/from16 v3, v29

    invoke-interface {v5, v3}, LX/0R89;->FzU(F)I

    move-result v9

    const/high16 v46, 0x41000000    # 8.0f

    add-float v3, v29, v46

    invoke-interface {v5, v3}, LX/0R89;->Gd1(F)F

    move-result v21

    invoke-static {v0, v7, v4, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v5

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    if-nez v33, :cond_1a

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0NPe;->A00:LX/0NPe;

    new-instance v5, LX/0ImW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ImW;->A04:LX/0Tb0;

    iput-object v7, v5, LX/0ImW;->A01:Landroid/content/Context;

    iput-object v4, v5, LX/0ImW;->A02:LX/0YCd;

    iput-object v8, v5, LX/0ImW;->A03:LX/0C3w;

    iput v9, v5, LX/0ImW;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, LX/0ImW;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, LX/0ImW;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v5, LX/0ImW;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v5, LX/0ImW;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v5, LX/0ImW;->A07:Ljava/util/LinkedHashMap;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0DoC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DoC;->A03:LX/0ImW;

    sget-wide v4, LX/0c5k;->A01:J

    const/4 v7, 0x5

    new-instance v8, LX/0BVD;

    invoke-direct {v8, v4, v5, v7}, LX/0BVD;-><init>(JI)V

    iput-object v8, v3, LX/0DoC;->A01:LX/0BVR;

    sget-wide v4, LX/0c5k;->A04:J

    new-instance v8, LX/0BVD;

    invoke-direct {v8, v4, v5, v7}, LX/0BVD;-><init>(JI)V

    iput-object v8, v3, LX/0DoC;->A02:LX/0BVR;

    sget-wide v4, LX/0c5k;->A00:J

    new-instance v8, LX/0BVD;

    invoke-direct {v8, v4, v5, v7}, LX/0BVD;-><init>(JI)V

    iput-object v8, v3, LX/0DoC;->A00:LX/0BVR;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0DoC;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, v27

    if-ne v4, v2, :cond_d

    new-instance v27, LX/0IC2;

    invoke-direct/range {v27 .. v27}, LX/0IC2;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v27, LX/0IC2;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x1f6dfc91

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    if-ne v4, v2, :cond_f

    new-instance v26, LX/0IIo;

    invoke-direct/range {v26 .. v26}, LX/0IIo;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v4, v26

    invoke-virtual {v5, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v26, LX/0IIo;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x10bee68

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    new-instance v9, LX/0IZN;

    invoke-direct {v9}, LX/0IZN;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0IZN;

    and-int/lit8 v4, v1, 0xe

    invoke-static {v4}, LX/0245;->A13(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_12

    if-ne v10, v2, :cond_13

    :cond_12
    const/16 v7, 0x23

    move-object/from16 v5, p5

    invoke-static {v5, v7}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    invoke-static {v0, v6, v5}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_13
    check-cast v10, LX/06kA;

    or-int/lit8 v22, v4, 0x30

    move-object/from16 v16, v26

    move-object/from16 v17, v0

    move-object/from16 v18, p5

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v22}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A02(LX/0IIo;LX/14az;LX/06kA;LX/0DoC;LX/0IZN;FI)V

    and-int/lit8 v25, v1, 0x70

    invoke-static/range {v25 .. v25}, LX/0245;->A15(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_14

    if-ne v5, v2, :cond_15

    :cond_14
    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v7, LX/0lel;

    move-object/from16 v5, p6

    invoke-direct {v7, v8, v5, v9}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_15
    const/4 v8, 0x4

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_16

    if-ne v7, v2, :cond_17

    :cond_16
    const/16 v11, 0x21

    move-object/from16 v7, p5

    invoke-static {v7, v11}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    invoke-static {v0, v6, v7}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_17
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AqW;

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_18

    if-ne v4, v2, :cond_19

    :cond_18
    const/16 v7, 0x22

    move-object/from16 v4, p5

    invoke-static {v4, v7}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_19
    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AuV;

    invoke-static/range {p4 .. p4}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v24, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v17

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v3, v33

    goto/16 :goto_3

    :cond_1b
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1c
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1d
    move/from16 v1, v32

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v16

    move/from16 v4, v17

    invoke-static {v0, v6, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v6, LX/0455;->A00:LX/0455;

    const v20, 0xe000

    if-eqz v11, :cond_26

    const v3, -0x4c8b0155

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int v8, v1, v20

    const/16 v13, 0x4000

    invoke-static {v8, v13}, LX/0029;->A1P(II)Z

    move-result v4

    move/from16 v3, v25

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v2, :cond_20

    :cond_1f
    const/4 v4, 0x6

    new-instance v3, LX/0pBN;

    move-object/from16 v1, p6

    invoke-direct {v3, v4, v1, v15}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v11, v3, v14}, LX/0IqS;->A00(LX/14az;LX/0R3s;LX/0AqW;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x1

    :goto_4
    invoke-static {v8, v13}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v2, :cond_22

    :cond_21
    const/16 v1, 0xe

    invoke-static {v0, v15, v1}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v3

    :cond_22
    check-cast v3, LX/10AB;

    if-eq v8, v13, :cond_23

    const/4 v9, 0x0

    :cond_23
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v1, 0x13

    invoke-static {v0, v15, v1}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x30

    move-object/from16 v54, v27

    move-object/from16 v55, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    invoke-static/range {v54 .. v59}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A03(LX/0IC2;LX/14az;LX/0AuV;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move/from16 v1, v30

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x49f895b8    # 2036407.0f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_26
    const v6, -0x4c8381c1

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    sget-object v6, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v19

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    move-object/from16 v6, v19

    invoke-static {v0, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v22

    move/from16 v6, v18

    invoke-static {v0, v4, v8, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    and-int v8, v1, v20

    const/16 v16, 0x4000

    move/from16 v4, v16

    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_27

    if-ne v6, v2, :cond_28

    :cond_27
    move/from16 v4, v24

    invoke-static {v0, v15, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x40400000    # 3.0f

    move/from16 v4, v28

    invoke-static {v13, v4, v11}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const-string v4, "ActionBarBackChevron"

    invoke-static {v11, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/16 v4, 0x180

    invoke-static {v0, v10, v11, v6, v4}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A04(LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v9, LX/0IZN;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v4

    invoke-virtual {v12, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v38

    invoke-static {v0, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_29

    if-ne v6, v2, :cond_2a

    :cond_29
    new-instance v6, LX/0pJi;

    move/from16 v4, v30

    invoke-direct {v6, v4, v3, v9, v5}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_2b

    const/16 v4, 0xb

    invoke-static {v4}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LX/10AB;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    if-ne v5, v2, :cond_2d

    :cond_2c
    new-instance v5, LX/0xb9;

    invoke-direct {v5, v3, v14}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/10AB;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_2e

    if-ne v4, v2, :cond_2f

    :cond_2e
    new-instance v4, LX/0xb9;

    move/from16 v10, v30

    invoke-direct {v4, v3, v10}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/10AB;

    const/16 v13, 0x4000

    invoke-static {v8, v13}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v10, v25

    move/from16 v3, v24

    invoke-static {v10, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_30

    if-ne v3, v2, :cond_31

    :cond_30
    new-instance v3, LX/0QhH;

    move/from16 v11, v30

    move-object/from16 v10, p6

    invoke-direct {v3, v11, v10, v15}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, LX/10AB;

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_32

    if-ne v1, v2, :cond_33

    :cond_32
    const/16 v10, 0xb

    move/from16 v1, v31

    invoke-static {v0, v9, v10, v1}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v1

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x6c00

    const v51, 0x9000

    const v49, 0x300301b0

    const/4 v9, 0x1

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v6

    move/from16 v45, v29

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v52, v14

    invoke-static/range {v34 .. v52}, LX/0WcC;->A00(LX/0IIo;LX/0IC2;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    move/from16 v1, v30

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_35
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v54, 0x2

    new-instance v0, LX/0QiE;

    move-object/from16 v46, v0

    move-object/from16 v47, p6

    move-object/from16 v48, p5

    move-object/from16 v49, p4

    move-object/from16 v50, v33

    move-object/from16 v51, v15

    move/from16 v52, v32

    move/from16 v55, v31

    invoke-direct/range {v46 .. v55}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method

.method public static final A02(LX/0IIo;LX/14az;LX/06kA;LX/0DoC;LX/0IZN;FI)V
    .locals 11

    const v0, -0x5715694c

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v5, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cc322a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, p4, p3, p0, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0243;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_5
    const/16 p5, 0x0

    new-instance p0, LX/0430;

    move-object p1, v5

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, LX/0430;-><init>(LX/0IIo;LX/06kA;LX/0DoC;LX/0IZN;LX/07nn;F)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, p0, v3}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x36595c13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    new-instance v4, LX/0OmG;

    invoke-direct/range {v4 .. v11}, LX/0OmG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0IC2;LX/14az;LX/0AuV;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 18

    const v0, 0x75acae28

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v12, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1319f8a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x585b1c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v10, 0x2

    new-instance v0, LX/0OgS;

    move-object v8, v0

    move v9, v2

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x280bd1c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1315df

    :goto_2
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/0CIK;

    invoke-direct {v8, v0, v1, v6, v11}, LX/0CIK;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v12, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x195b5ace

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0MsF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0MsF;->A00:LX/0IC2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0MsF;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/4 v0, 0x2

    invoke-static {v12, v3, v5, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xf

    invoke-static {v12, v7, v5, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    new-instance v0, LX/0QhI;

    invoke-direct {v0, v9, v8, v5}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0xdc5

    const/4 v13, 0x0

    const/16 p5, 0x1

    const-wide/16 p3, 0x0

    const p1, 0x30030

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v23}, LX/0MNF;->A03(LX/14az;LX/0R3s;LX/0SwM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x457cc28c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v10, 0x6

    goto :goto_5

    :cond_10
    iget-object v0, v5, LX/0AuV;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e23ab32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v10, 0x5

    :goto_5
    new-instance v0, LX/0QhU;

    move-object v8, v0

    move v9, v2

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v5, LX/0AuV;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_13

    const v0, -0x1872c57d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_15

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const v0, -0x280c779

    invoke-static {v12, v0, v10}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x2809a06

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130ae9

    goto/16 :goto_2

    :cond_15
    const v0, -0x4d8fb9a3

    invoke-static {v12, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_16
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x676995b2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x486ed528

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HC0;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CnB;->A02:LX/0CnB;

    if-ne v1, v0, :cond_5

    const v0, 0x380715ab

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p2, p3, v0}, LX/0EKT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32668036

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    new-instance v2, LX/0OgS;

    invoke-direct/range {v2 .. v7}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x380818b0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/00AL;LX/0DoC;I)[I
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LX/00AL;->A00:I

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    const/4 v4, 0x0

    if-lt v5, p2, :cond_1

    new-array v0, v5, [I

    return-object v0

    :cond_1
    new-array v3, p2, [I

    :goto_0
    if-ge v5, p2, :cond_5

    invoke-virtual {p0, v5}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0DoC;->A03:LX/0ImW;

    iget-object v2, v0, LX/0ImW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0ImW;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DfE;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DfE;->A02:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :goto_2
    if-nez v1, :cond_4

    add-int/lit8 v0, v4, 0x1

    aput v5, v3, v4

    move v4, v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-ne v4, p2, :cond_6

    return-object v3

    :cond_6
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
