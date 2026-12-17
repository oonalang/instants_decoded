.class public abstract LX/0LGM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LGM;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;II)V
    .locals 48

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    const/4 v4, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5929733a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_4

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v35

    move-object/from16 v0, v34

    invoke-static {v0, v3}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v34

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x29261aaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v3

    invoke-static {v5}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v32

    invoke-static {v5}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0LGM;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0EFM;

    invoke-static {v5}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v11, v1, 0xe

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v6

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {p5 .. p5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "www."

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_e

    :cond_d
    move-object/from16 v31, p5

    :cond_e
    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    new-instance v7, LX/0MdT;

    move-object/from16 v0, p5

    invoke-direct {v7, v8, v0, v1}, LX/0MdT;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/10AB;

    const/16 v30, 0x0

    move-object/from16 v1, v30

    move-object/from16 v0, p5

    invoke-static {v5, v1, v0, v8, v7}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    invoke-static {v5, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_12
    check-cast v8, LX/0oad;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/05UB;->A05:LX/06af;

    if-eqz v1, :cond_1b

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v41

    :goto_6
    const/16 v28, 0x1

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    const/16 v0, 0x50

    invoke-static {v5, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_13
    invoke-static {v5, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05UB;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v0, :cond_15

    :cond_14
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "/favicon.ico"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_15
    :goto_7
    invoke-static {v5}, LX/0249;->A0J(LX/14az;)LX/0417;

    move-result-object v25

    const v1, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-nez v35, :cond_18

    const v0, 0x4b67436d    # 1.5156077E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v0

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-nez v0, :cond_19

    iget-wide v0, v3, LX/09M4;->A03:J

    :goto_8
    sget-object v15, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v5, v9, v13, v14}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_16

    if-ne v11, v7, :cond_17

    :cond_16
    const/16 v21, 0xd

    new-instance v11, LX/0NtC;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, p5

    invoke-direct/range {v16 .. v21}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v12, v30

    move/from16 v9, v28

    invoke-static {v1, v0, v11, v12, v9}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v24

    invoke-static {v9, v5, v1, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x4b673d5f    # 1.5154527E7f

    invoke-static {v5, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v0, v35

    :cond_19
    iget-wide v0, v0, LX/0575;->A00:J

    goto :goto_8

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_1b
    const/16 v41, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v0, v23

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x40800000    # 4.0f

    const/16 v17, 0x0

    move-object/from16 v12, v18

    move/from16 v0, v17

    invoke-static {v12, v11, v11, v11, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v25 .. v25}, LX/0GJw;->A00(LX/0CS5;)LX/0Q31;

    move-result-object v0

    invoke-static {v12, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v27 .. v27}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_9
    invoke-static {v13, v12, v14}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    iget-wide v12, v3, LX/09M4;->A01:J

    invoke-static {v0, v15, v12, v13}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v41, :cond_28

    const v0, 0x300f4aac

    invoke-static {v5, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v39

    sget-object v40, LX/0433;->A00:LX/044Q;

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1e

    if-ne v0, v7, :cond_1f

    :cond_1e
    const/16 v0, 0x1b6

    invoke-static {v5, v8, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v27

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_20

    if-ne v8, v7, :cond_21

    :cond_20
    const/16 v8, 0xf6

    move-object/from16 v7, v27

    invoke-static {v5, v7, v8}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v46, 0xdb6db0

    move-object/from16 v38, v5

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v47, v4

    move/from16 p0, v4

    move/from16 p1, v28

    move/from16 p2, v4

    invoke-virtual/range {v37 .. v50}, LX/0EFM;->A04(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v7, v16

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-static {v7, v5, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v29

    move-object/from16 v0, v20

    invoke-static {v5, v1, v7, v0}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_26

    iget-object v8, v0, LX/05UB;->A04:Ljava/lang/String;

    if-eqz v8, :cond_26

    const v0, -0x8bb19ff

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v32 .. v32}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v7

    if-eqz v34, :cond_25

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_b
    invoke-static {v5, v7, v8, v0, v1}, LX/0MQI;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v32

    iget-object v4, v0, LX/0BCv;->A03:LX/0C3w;

    if-eqz v33, :cond_24

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_d
    move-object/from16 v3, v31

    invoke-static {v5, v4, v3, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1677f357

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p4, 0x1f

    new-instance v0, LX/0326;

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v33

    move-object/from16 p0, v35

    move-object/from16 p1, p5

    move/from16 p2, v6

    invoke-direct/range {v44 .. v52}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    iget-wide v0, v3, LX/09M4;->A0H:J

    goto :goto_d

    :cond_25
    iget-wide v0, v3, LX/09M4;->A0E:J

    goto :goto_b

    :cond_26
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const v0, -0xea38137

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-wide v7, v3, LX/09M4;->A0I:J

    iget-wide v0, v3, LX/09M4;->A0J:J

    const/16 v41, 0xc

    move-object/from16 v37, v5

    move-object/from16 v38, v30

    move/from16 v39, v17

    move/from16 v40, v4

    move-wide/from16 v42, v7

    move-wide/from16 v44, v0

    invoke-static/range {v37 .. v45}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v8

    const v7, 0x3f19999a    # 0.6f

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_c

    :cond_27
    const v0, -0xe9e3d90

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_28
    const v0, 0x300f7c01

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v37, v5

    move-object/from16 v38, v30

    move-object/from16 v39, v26

    move-object/from16 v40, v31

    move/from16 v41, v4

    move/from16 v42, v10

    invoke-static/range {v37 .. v42}, LX/0LGM;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_29
    const/high16 v12, 0x3fc00000    # 1.5f

    goto/16 :goto_9
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v15, p1

    const v0, 0x2ea31ab7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_7

    invoke-static {v6, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x845fe9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v6, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v9, LX/09M4;->A03:J

    const/16 v21, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x60dc57cd

    invoke-static {v6, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v16

    sget-object v18, LX/0364;->A01:LX/0R6V;

    sget-object v19, LX/0433;->A00:LX/044Q;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v0, 0x1b7

    invoke-static {v6, v3, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0xdb6db0

    or-int/2addr v2, v1

    const/16 p2, 0x1

    move-object/from16 v22, v21

    move/from16 p0, v2

    move/from16 p1, v4

    move/from16 p3, v4

    move-object/from16 v20, v14

    move-object/from16 v23, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v27}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-static {v7, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f7fac32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, -0x60dc2ee1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v11, v0, LX/0BCv;->A08:LX/0C3w;

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v2

    const/16 v0, 0x1d

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v2

    iget-wide v0, v9, LX/09M4;->A0H:J

    invoke-static {v6, v2, v10, v0, v1}, LX/0MQI;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x19

    new-instance v0, LX/0QhW;

    move-object/from16 v23, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move/from16 p3, v5

    invoke-direct/range {v23 .. v29}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
