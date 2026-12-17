.class public abstract LX/0RYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    move-object/from16 v17, p1

    move-object/from16 v15, p2

    move-object/from16 v2, p4

    const/4 v12, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2901fa02

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v3, p5

    if-eqz v8, :cond_1c

    or-int/lit8 v6, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_1b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0xf7

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_6
    const/16 v19, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v15, v19

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xc4bb26a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p7, :cond_d

    const v0, -0x1d014967

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081323

    invoke-static {v5, v0, v13, v12, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xd3

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f1355fd

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v7, v0}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x341ccbee    # -2.9780004E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x6

    new-instance v0, LX/0QjV;

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p3, v3

    move/from16 p6, v14

    invoke-direct/range {v31 .. v39}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x1cfb5114

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_e
    invoke-static {v9}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810ff600015ac8L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {v9}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v1

    sget-object v0, LX/0XpG;->A02:LX/0XpG;

    invoke-virtual {v1, v0, v15}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const v0, -0x1cf48572

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x16cb5f05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    const v1, 0x7f131989

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v11, v1, LX/0BUA;->A0j:J

    const-string v9, "@meta.ai"

    invoke-static {v10, v9, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_13

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-virtual {v10, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v0, "meta_ai"

    invoke-virtual {v7, v0, v9}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    :try_start_0
    new-instance v0, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v11

    move-wide/from16 p0, v31

    move-wide/from16 p2, v31

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v0}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v7, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C72;->A05()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0C7Y;

    invoke-direct {v8, v10, v0}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_14
    const v0, -0x1cf397dc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13198a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :goto_5
    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x36e91ca6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_7
    move-object v9, v5

    check-cast v9, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1e

    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131988

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const/4 v0, 0x0

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v16, :cond_18

    const v0, 0x7b6362b7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x7a

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const/16 v26, 0xc00

    const v27, 0x3df6e

    move-object/from16 v21, v19

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v27}, LX/0MQN;->A0A(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_18
    const v1, 0x7b647a14

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    goto/16 :goto_0

    :cond_1d
    move v6, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_1e
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
