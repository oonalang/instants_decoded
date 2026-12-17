.class public abstract LX/0IyS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/091r;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v2, p1

    const v0, 0x7f8bccdc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v0, p2

    if-nez v3, :cond_d

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 v3, p6

    if-nez v4, :cond_0

    invoke-static {v9, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v6, p3

    if-nez v4, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v7, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x50ea631c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_5

    iget-boolean v4, v0, LX/091r;->A03:Z

    const/16 p2, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 p2, 0x0

    :cond_6
    const/16 p0, 0x6

    invoke-static {v9}, LX/0LLs;->A03(LX/14az;)LX/0AxW;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v2, v8, v7}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8, v7}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    iget-boolean v4, v0, LX/091r;->A03:Z

    invoke-static {v4}, LX/0234;->A01(I)F

    move-result v4

    invoke-static {v7, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-object v4, v0, LX/091r;->A00:LX/0DCT;

    iget-object v7, v4, LX/0DCT;->A01:Ljava/lang/String;

    const-string v4, "text_composer_transcript_keyboard_"

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "Apply transcript "

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v7

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_8

    :cond_7
    const/16 v4, 0x17

    invoke-static {v9, v6, v0, v4}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    new-instance v5, LX/0OcZ;

    invoke-direct {v5, v0, v4}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v4, -0x6627fea

    invoke-static {v9, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 p1, 0xd0

    const/4 v8, 0x0

    const/16 p3, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v22}, LX/0KWt;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x5e4838f1

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p5, 0xd

    new-instance v4, LX/0QkF;

    move-object/from16 v18, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v9, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZ)V
    .locals 37

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v36, p3

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7422d60c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v35, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 p1, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v33, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a550d10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v18, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v17

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v5, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    const/16 v29, 0x6

    invoke-static {v3}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0IxU;->A00(LX/14az;J)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42800000    # 64.0f

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v7, v0, v12}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v14, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v12, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v6}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v14, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x3dbaf36f

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/091r;

    const v1, 0x51e2b198

    iget-object v0, v7, LX/091r;->A00:LX/0DCT;

    invoke-interface {v3, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v36

    move/from16 v23, v0

    move/from16 v24, v6

    move/from16 v25, p0

    invoke-static/range {v19 .. v25}, LX/0IyS;->A00(LX/14az;LX/0R3s;LX/091r;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_1

    :cond_a
    invoke-static {v2, v6}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v7

    const v0, 0x7f130ad6

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0LLs;->A03(LX/14az;)LX/0AxW;

    move-result-object v21

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v20

    new-instance v8, LX/0OeB;

    move-wide/from16 v0, p1

    invoke-direct {v8, v9, v0, v1, v6}, LX/0OeB;-><init>(Ljava/lang/String;JI)V

    const v0, -0x767239a0

    invoke-static {v3, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v1, v0, 0xe

    const v0, 0x36000d80

    invoke-static {v1, v0, v5}, LX/0243;->A0E(III)I

    move-result v28

    const/16 v30, 0xd0

    const-string v23, "text_composer_transcript_keyboard_done"

    const-string v24, "Finish transcript editing and close the keyboard"

    move-object/from16 v25, p3

    move-object/from16 v26, v18

    move/from16 v31, p0

    move/from16 v32, v6

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v32}, LX/0KWt;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {v2, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xeaf69f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v34, 0x2

    new-instance v0, LX/0OvD;

    move-object/from16 v27, v0

    move-object/from16 v28, v35

    move-object/from16 v29, p3

    move-object/from16 v30, v36

    move-object/from16 v31, v17

    move/from16 v32, v4

    move-wide/from16 v35, p1

    invoke-direct/range {v27 .. v37}, LX/0OvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
