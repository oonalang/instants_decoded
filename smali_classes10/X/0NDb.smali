.class public abstract LX/0NDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    sput-object v0, LX/0NDb;->A00:LX/038w;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v18, p1

    const/4 v3, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    move-object/from16 v6, p5

    invoke-static {v6, v12}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0xe04406f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v19, p8

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v25, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x226ea090

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v5}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v10

    shr-int/lit8 v16, v2, 0x6

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v5, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v1, LX/0RBe;

    invoke-direct {v1, v13, v9, v0}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/07xo;

    const/16 p6, 0x6

    invoke-static {v5, v8, v1}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    goto :goto_1

    :cond_a
    move v2, v4

    goto/16 :goto_0

    :cond_b
    :goto_1
    :try_start_0
    invoke-static {v10}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0ZHl;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    move-object v1, v8

    :cond_d
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_19

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    :goto_3
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 p4, 0x0

    new-instance v8, LX/0A0x;

    invoke-direct {v8, v7, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v1, 0x3

    new-instance v7, LX/0Ps8;

    invoke-direct {v7, v11, v1}, LX/0Ps8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbf;

    invoke-direct {v1, v0, v3}, LX/0bbf;-><init>(Ljava/lang/String;I)V

    const-string p3, "coefficient_besties_list_ranking"

    const/4 v0, 0x1

    move-object/from16 v26, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p5, v0

    invoke-static/range {v26 .. v32}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v13

    const v1, 0x14073

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08xt;

    const-string v1, "quick_snap_camera"

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v7

    new-instance v1, LX/0P6A;

    invoke-direct {v1, v10, v14}, LX/0P6A;-><init>(Landroid/view/View;LX/06kh;)V

    invoke-virtual {v8, v7, v11, v1, v13}, LX/08xt;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Ezq;LX/0Rcl;)LX/0Dnz;

    move-result-object v7

    iget-object v1, v7, LX/0Dnz;->A00:LX/081h;

    invoke-virtual {v1, v0}, LX/0F9H;->A0X(Z)V

    invoke-static {v13, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const v1, -0x20915ac6

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0xb

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v8, v15, v9, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v0, v8, v15}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x21

    invoke-static {v5, v7, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_12
    invoke-static {v5, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v5, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    sget-object v9, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v18

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v5}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    sget-object v10, LX/0NDb;->A00:LX/038w;

    invoke-static {v11, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0Jj6;->A00(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    const/16 p4, 0x0

    invoke-static {v0}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v11, v1, v0, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_17

    const v0, -0x2cc3fe2c

    invoke-static {v5, v8, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v1, LX/0LfX;

    invoke-direct {v1, v8, v0}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v5, v9, v1, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object p3

    const-wide/16 p7, 0x0

    move-object/from16 p2, v5

    move/from16 p5, v3

    invoke-static/range {p2 .. p8}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v16, 0x70

    or-int/2addr v1, v0

    move/from16 v0, v19

    invoke-static {v5, v6, v1, v0}, LX/0NDb;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x33ec7e6a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v26, 0x14

    new-instance v0, LX/0192;

    move/from16 v24, v4

    move/from16 p0, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const v0, -0x2cbacc79

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_18
    move-object v8, v9

    const v0, -0x208ccb4f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_19
    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    move-object v0, v9

    goto/16 :goto_4
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 25

    const v0, -0x10a6ec0d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p2

    and-int/lit8 v3, p2, 0x6

    move/from16 v0, p3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v4, p2, 0x30

    move-object/from16 v3, p1

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/16 p1, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v2, v6, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0xa0e4a0a

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    const v4, 0x7f13516a

    invoke-static {v2, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v18, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_40_TRANSPARENT:J

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_2
    const/4 v8, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0CW3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v7}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :goto_2
    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    invoke-static {v2, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0CUU;

    const v4, 0x7f135169

    invoke-static {v2, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v21

    const/16 v16, 0x0

    new-instance v4, LX/0AWQ;

    invoke-direct {v4, v0, v3}, LX/0AWQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const p3, 0x2bffdee

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v24, v16

    move-object/from16 p0, v16

    move/from16 p2, p1

    move-object v15, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v28}, LX/0AJO;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0CWA;LX/0CWA;LX/0Lms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x6c7d3979

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v2, 0x18

    invoke-static {v4, v3, v1, v2, v0}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method
