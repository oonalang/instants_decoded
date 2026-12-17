.class public abstract LX/0GWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0AkI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v20, p4

    const/16 v21, 0x1

    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, -0x56944393

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v23, p0

    if-nez v1, :cond_a

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v3, p5

    move/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_3

    const/16 v2, 0x77a

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v20

    :cond_3
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1064d480

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v19

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    if-eqz p0, :cond_8

    const/4 v7, 0x0

    const-string v9, "ai_transition_background"

    const/4 v11, 0x0

    new-instance v5, LX/0BgO;

    move-object/from16 v6, v23

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0BgO;

    const/high16 v18, 0x41e00000    # 28.0f

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/053w;->A00:LX/053w;

    move-object/from16 v2, v16

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0n:J

    const/16 v25, 0x0

    invoke-static {v4, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v2, LX/0378;->A02:LX/0469;

    const/4 v3, 0x0

    invoke-static {v11, v0, v2, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v13, LX/0454;->A00:LX/0454;

    move-object/from16 v12, v17

    invoke-virtual {v13, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v4}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    sget-object v28, LX/0CKv;->A00:LX/0CKv;

    const v30, 0x30006

    const/16 v31, 0x1da

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v31}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    new-instance v13, LX/0BhD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v21

    iput-boolean v5, v13, LX/0BhD;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0NIh;->A00:LX/0NIh;

    sget-object v5, LX/0NIn;->A00:LX/0NIn;

    new-instance v14, LX/0B6c;

    invoke-direct {v14, v12, v13, v5}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v33, v12, 0x70

    const/16 v34, 0x3c

    move-object/from16 v27, v14

    move-object/from16 v28, p4

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    invoke-static/range {v26 .. v34}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v5, v17

    invoke-static {v15, v5}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v12, v12, 0xe

    move-object/from16 v5, p5

    invoke-static {v0, v13, v5, v12, v3}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    move/from16 v5, v21

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v19

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v12, 0x810e86001651f5L

    invoke-static {v5, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x4ec3e0ca

    invoke-static {v0, v5}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x41900000    # 18.0f

    move/from16 v5, v18

    invoke-static {v14, v12, v13, v12, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/0378;->A00:LX/0469;

    invoke-static {v11, v0, v5}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f1305a3

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1305a2

    invoke-static {v0, v7, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const v4, -0x7e5c5a7e

    invoke-static {v0, v4}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v4

    if-ltz v5, :cond_e

    const v8, 0x2ddc0853

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v6, v3, v5}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v35

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v24, LX/0C3v;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v33, v25

    move-wide/from16 v39, v37

    move-wide/from16 p0, v37

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v24 .. v24}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    :cond_c
    const/16 v8, 0x26

    move-object/from16 v1, v20

    invoke-static {v0, v1, v8}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v8

    :cond_d
    check-cast v8, LX/0SvN;

    const-string v1, "drafts"

    invoke-static {v4, v8, v9, v1}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_e
    const v1, 0x2de4015c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const v5, 0x4ede91de

    invoke-static {v0, v5}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v13

    const/4 v12, 0x0

    move/from16 v5, v18

    invoke-static {v13, v12, v12, v5}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {v11, v0, v12}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f1305a8

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v6

    and-int/lit16 v4, v1, 0x1c00

    const v1, 0x30c00006

    or-int/2addr v4, v1

    const v11, 0x1ffd74

    move-object v5, v0

    move-object/from16 v9, v20

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0MPr;->A0C(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f1305a7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :goto_3
    invoke-static {v4, v7, v6, v1, v5}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v4}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    invoke-static {v1, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    const v9, 0x1bf7e

    move-object v4, v0

    move-object/from16 v5, v25

    invoke-static/range {v4 .. v11}, LX/0MRo;->A0C(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    :goto_5
    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x3125f38d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x74

    new-instance v0, LX/0QjO;

    move-object/from16 v37, v0

    move-object/from16 v38, p5

    move-object/from16 v39, p4

    move-object/from16 v40, v23

    move-object/from16 p0, v20

    move/from16 p1, v22

    invoke-direct/range {v37 .. v44}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
