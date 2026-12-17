.class public abstract LX/0MEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MEo;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v5, "/fs/raw/"

    const-string v6, "fs/raw/"

    const-string v7, "/media/raw/"

    const-string v8, "media/raw/"

    const-string v9, "/fs/thumbnail/"

    const-string p0, "fs/thumbnail/"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    return-object v4

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4f26d9e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    move/from16 v0, v23

    invoke-static {v3, v5, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object/from16 p3, v0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7da23682

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v10

    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v22

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    :cond_5
    invoke-static {v0}, LX/0MEo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MEo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v3, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v3, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Bx4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bx4;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v21

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v0, v8, v1}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_3
    const/16 v20, 0x0

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    invoke-interface {v10, v4}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v1

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v11

    invoke-static {v3, v10, v4, v13, v11}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_9

    :cond_8
    const/16 v30, 0xf

    new-instance v11, LX/0NtC;

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, p3

    invoke-direct/range {v25 .. v30}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v4, v20

    invoke-static {v12, v0, v11, v4, v1}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v6

    sget-object v19, LX/045P;->A07:LX/0R68;

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v0, v22

    iget-wide v0, v0, LX/09M4;->A03:J

    goto :goto_3

    :cond_b
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v11, v23

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_f
    invoke-static {v3, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v0, v1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    if-eqz v14, :cond_15

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-nez v10, :cond_15

    const v10, -0x51799c51

    invoke-static {v3, v10}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v25

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v8, v10, v10, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v11, v10, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/0GJw;->A00(LX/0CS5;)LX/0Q31;

    move-result-object v10

    invoke-static {v11, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v22

    iget-wide v10, v10, LX/09M4;->A01:J

    invoke-static {v12, v9, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v27

    sget-object v28, LX/0433;->A00:LX/044Q;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_11

    :cond_10
    const/16 v9, 0x1bf

    invoke-static {v3, v7, v9}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xc30

    move-object/from16 v26, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v20

    move-object/from16 v31, v9

    invoke-virtual/range {v25 .. v32}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0378;->A05:LX/0323;

    sget-object v11, LX/045P;->A01:LX/0R99;

    invoke-static {v11, v3, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v3, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v3, v0, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v8, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v11, v3}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v3, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v16

    invoke-static {v3, v0, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v7, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v31

    const/high16 v34, 0x41000000    # 8.0f

    const/16 v35, 0xd80

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move/from16 p0, v2

    invoke-static/range {v30 .. v36}, LX/0MEo;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v3, v9, v8}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, v19

    move-object/from16 v8, v18

    invoke-static {v9, v3, v8, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v3, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v3, v0, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0MQI;->A08(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f133266

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v6, v0, LX/0BCv;->A02:LX/0C3w;

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/09M4;->A0H:J

    invoke-static {v3, v6, v8, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v1

    sget-object v0, LX/0MEo;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ukl;

    if-nez v12, :cond_14

    const v0, 0x249c6653

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5e4f3856

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x73

    new-instance v0, LX/0QkG;

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v24

    move-object/from16 v35, p3

    move/from16 p0, v23

    invoke-direct/range {v32 .. v38}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x249c6654

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/16 v14, 0x8

    move-object v8, v3

    move-object/from16 v9, v20

    move-object/from16 v10, p2

    move-object v11, v7

    move v13, v2

    invoke-static/range {v8 .. v14}, LX/0MEo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/0Ukl;II)V

    goto :goto_5

    :cond_15
    const v7, 0x224c190e

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V
    .locals 59

    move-object/from16 v31, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v4, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v1, -0x5e957752

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v30, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    move/from16 v1, v30

    invoke-static {v0, v9, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_2

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x64322f04

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v28

    sget-object v1, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v27

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    iget-object v5, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A07:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v5, v1, :cond_4

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A08:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v25, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/16 v25, 0x1

    :cond_5
    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A05:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v5, v1, :cond_6

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v24, 0x0

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v24, 0x1

    :cond_7
    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    sget-object v1, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09M6;

    iget-object v1, v1, LX/09M6;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v25, :cond_9

    iget-object v1, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Bx4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Bx4;->A00:Ljava/lang/String;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v39, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v42, LX/0b9x;->A04:LX/0b9x;

    sget-object v41, LX/0DHK;->A0N:LX/0DHK;

    sget-object v40, LX/0DHP;->A0d:LX/0DHP;

    sget-object v38, LX/0DHQ;->A47:LX/0DHQ;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v2, v1, 0xe

    const v1, 0x36db0

    or-int/2addr v2, v1

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v2}, LX/0221;->A0G(II)I

    move-result v49

    const/16 v51, 0xfc0

    const-wide/16 v52, 0x0

    const/16 v21, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v31

    move-object/from16 v43, v35

    move-object/from16 v44, p3

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move/from16 v48, v21

    move/from16 v50, v4

    invoke-static/range {v36 .. v51}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    move/from16 v6, v21

    invoke-static {v8, v6, v6, v7, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v1

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/0575;->A00:J

    :goto_4
    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    sget-object v20, LX/045P;->A07:LX/0R68;

    sget-object v15, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v20

    invoke-static {v1, v0, v15, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v1, v27

    iget-wide v1, v1, LX/09M4;->A03:J

    goto :goto_4

    :cond_9
    if-nez v5, :cond_a

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0BxT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0BxT;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0BxT;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0BxT;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0BxT;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    move-object/from16 v5, v35

    goto/16 :goto_3

    :cond_b
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v30

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v10, v16

    invoke-static {v2, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    invoke-static {v0, v6, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v2, v11, v10}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v10

    move-object/from16 v11, v20

    invoke-static {v11, v0, v15, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    invoke-static {v0, v6, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v10

    iget-object v10, v10, LX/0BCv;->A08:LX/0C3w;

    invoke-static {v0, v10, v13}, LX/0MQI;->A07(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    const v10, 0x4efd7aa1

    invoke-static {v0, v2, v10}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    invoke-static {v0, v11}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v10, v29

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v2, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v10, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/high16 v40, 0x41b00000    # 22.0f

    const/16 v41, 0xd80

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move/from16 v42, v4

    invoke-static/range {v36 .. v42}, LX/0MEo;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FII)V

    move/from16 v10, v29

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v9, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    move-object/from16 v32, v10

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0x1e8d3dae

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move/from16 v11, v16

    move/from16 v10, v21

    invoke-static {v2, v11, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object/from16 v11, v20

    invoke-static {v11, v0, v15, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x43d14b3c

    move-object/from16 v6, v32

    invoke-static {v0, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x2c

    invoke-static {v8, v6, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    sget-object v45, LX/035R;->A02:LX/035R;

    const v51, 0xfffb

    new-instance v10, LX/0C3v;

    move-object/from16 v41, v10

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v48, v35

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-wide/from16 v54, v52

    move-wide/from16 v56, v52

    move-wide/from16 v58, v52

    invoke-direct/range {v41 .. v59}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    if-gez v7, :cond_e

    invoke-virtual {v6, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    :try_start_0
    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v7}, LX/0C72;->A06(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v6, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    :try_start_1
    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    move-object/from16 v10, v27

    iget-wide v13, v10, LX/09M4;->A0H:J

    const v42, 0xfffe

    new-instance v10, LX/0C3v;

    move-object/from16 v32, v10

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-wide/from16 v43, v13

    move-wide/from16 v45, v52

    move-wide/from16 v47, v52

    move-wide/from16 v49, v52

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    :try_start_2
    invoke-static {v6, v8, v7}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    :goto_7
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v10

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v6

    iget-object v8, v6, LX/0BCv;->A01:LX/0C3w;

    move-object/from16 v6, v27

    iget-wide v6, v6, LX/09M4;->A0E:J

    invoke-static {v8, v6, v7}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    invoke-static {v0, v10, v6}, LX/0C8Z;->A0K(LX/14az;LX/0C7Y;LX/0C3w;)V

    invoke-static {v0, v2, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto/16 :goto_6

    :cond_f
    const v10, 0x4efeee44    # 2.1385139E9f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/0C72;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    throw v0

    :cond_10
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v29

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1, v2, v12, v4}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    goto :goto_8

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_12
    const v6, -0x1e803836

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v0}, LX/0MJM;->A07(LX/14az;)Z

    move-result v10

    if-eqz v25, :cond_13

    const/16 v48, 0x1

    if-eqz v10, :cond_14

    :cond_13
    const/16 v48, 0x0

    :cond_14
    move/from16 v7, v16

    move/from16 v6, v21

    invoke-static {v2, v7, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v33

    if-nez v24, :cond_15

    if-nez v23, :cond_15

    if-eqz v5, :cond_15

    move-object/from16 v6, v28

    invoke-interface {v6, v5}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v6

    const/16 v47, 0x1

    if-nez v6, :cond_16

    :cond_15
    const/16 v47, 0x0

    :cond_16
    const/16 v6, 0xa

    if-eqz v48, :cond_17

    const/16 v6, 0x1f4

    :cond_17
    int-to-float v8, v6

    if-eqz v10, :cond_1d

    move-object/from16 v6, v27

    iget-wide v6, v6, LX/09M4;->A04:J

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v34

    :goto_9
    if-eqz v23, :cond_1c

    sget-object v40, LX/0HZz;->A00:LX/10AB;

    :goto_a
    move-object/from16 v6, v26

    invoke-static {v0, v5, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v7

    move-object/from16 v3, v28

    invoke-static {v0, v3, v6, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_19

    :cond_18
    const/16 v15, 0x10

    new-instance v3, LX/0NtC;

    move-object v10, v3

    move-object v11, v5

    move-object/from16 v12, v26

    move-object/from16 v13, v28

    move-object/from16 v14, p3

    invoke-direct/range {v10 .. v15}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x1e60

    const/16 v44, 0x6030

    move-object/from16 v32, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v22

    move-object/from16 v38, v35

    move-object/from16 v39, v3

    move/from16 v41, v8

    move/from16 v42, v21

    move/from16 v43, v4

    move/from16 v45, v4

    move/from16 v49, v29

    move/from16 v50, v4

    invoke-static/range {v32 .. v50}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    move/from16 v4, v16

    move/from16 v3, v29

    invoke-static {v0, v1, v2, v4, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3574936e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p2, 0x74

    new-instance v0, LX/0QkG;

    move-object/from16 v55, v0

    move-object/from16 v56, v31

    move-object/from16 v57, v9

    move-object/from16 v58, p3

    move/from16 p0, v30

    invoke-direct/range {v55 .. v61}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v40, v35

    goto :goto_a

    :cond_1d
    if-eqz v25, :cond_1e

    move-object/from16 v34, v35

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v6, v27

    iget-wide v6, v6, LX/09M4;->A01:J

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v34

    goto/16 :goto_9
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 21

    move-object/from16 v14, p1

    move/from16 v6, p4

    const v0, 0x3ca5478e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v6, 0x41000000    # 8.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54ff2a22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {v7, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A01:J

    const/16 p0, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz v15, :cond_e

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x1015a86b

    invoke-static {v7, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v16

    invoke-static {v1}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v18

    sget-object v19, LX/0433;->A00:LX/044Q;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1c0

    invoke-static {v7, v8, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v23}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1aaaa966

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x1015bf35

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p5 .. p5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v9, "S"

    :cond_f
    invoke-static {v7}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v8, v0, LX/0BCv;->A07:LX/0C3w;

    invoke-static {v7}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A00:J

    invoke-static {v7, v8, v9, v0, v1}, LX/0MQI;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_3

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x2

    new-instance v0, LX/0OmW;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, p5

    move-object/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v18 .. v25}, LX/0OmW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/0Ukl;II)V
    .locals 26

    move-object/from16 v8, p1

    const v0, -0x3a35f34

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x29eeb547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v9}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v6, v13}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v17

    invoke-static {v0, v14, v14, v1, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v2, LX/0MVY;

    invoke-direct {v2, v1, v0, v0, v14}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    invoke-static {v9, v14, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v14, v10, 0xe

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v16

    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 p3, 0xe

    new-instance v0, LX/0NtC;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 p0, v5

    move-object/from16 p1, v22

    invoke-direct/range {v24 .. v29}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v15, v1, v0}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v13}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v9, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v9, v3, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f08080d

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v0, 0x7f133267

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v9, v2, v0, v11, v3}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v4, v5, v2}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    const/16 v0, 0x1be

    invoke-static {v9, v5, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_b
    or-int/lit16 v1, v14, 0xc00

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v1, v0

    invoke-static {v10, v1}, LX/0232;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object v14, v3

    move-object v15, v9

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48de8798    # 455740.75f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0x14

    new-instance v0, LX/0QjE;

    move-object/from16 v17, v0

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    move-object/from16 v20, p5

    move-object/from16 v21, p2

    move/from16 v22, v7

    invoke-direct/range {v17 .. v24}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
