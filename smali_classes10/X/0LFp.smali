.class public abstract LX/0LFp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LFp;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v18, p1

    const/4 v7, 0x0

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-static {v5, v6}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0xe04406f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p3, p8

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x226ea090

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v8}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v11

    shr-int/lit8 v16, v3, 0x6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v8, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x18

    invoke-static {v8, v13, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_9
    invoke-static {v8, v1, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    goto :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    :goto_1
    :try_start_0
    invoke-static {v11}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v9, v1, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v9, :cond_c

    move-object v1, v0

    :cond_c
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_14

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-nez v1, :cond_14

    :cond_d
    move-object v1, v14

    :goto_3
    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    const v0, -0x20915ac6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/0Ldk;

    invoke-direct {v0, v10, v15, v14, v1}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v0, v10, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x25

    invoke-static {v8, v2, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    sget-object v2, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    sget-object v11, LX/0LFp;->A00:LX/0Q31;

    invoke-static {v12, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move-object v10, v14

    const v0, -0x208ccb4f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 p1, 0x0

    new-instance v9, LX/0BbI;

    invoke-direct {v9, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v1, 0x3

    new-instance v2, LX/0Cqm;

    invoke-direct {v2, v12, v1}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lyD;

    invoke-direct {v1, v0, v7}, LX/0lyD;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move/from16 p2, v0

    invoke-static/range {v22 .. v28}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v13

    const v1, 0x180a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CmJ;

    const-string v1, "quick_snap_camera"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    new-instance v1, LX/0NHt;

    invoke-direct {v1, v11, v10}, LX/0NHt;-><init>(Landroid/view/View;LX/06kA;)V

    invoke-virtual {v9, v2, v12, v1, v13}, LX/0CmJ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Luy;LX/0Jau;)LX/0EbB;

    move-result-object v2

    iget-object v1, v2, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v1, v0}, LX/091P;->A0f(Z)V

    invoke-static {v13, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    invoke-static {v8, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_18

    const v0, -0x2cc3fe2c

    invoke-static {v8, v10, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, LX/0wlM;

    invoke-direct {v0, v10, v7}, LX/0wlM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0LNF;->A01(LX/14az;LX/0R3s;)V

    shr-int/lit8 v1, v3, 0x3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0211;->A07(II)I

    move-result v1

    move/from16 v0, p3

    invoke-static {v8, v5, v1, v0}, LX/0LFp;->A01(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x33ec7e6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_18
    const v0, -0x2cbacc79

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1a
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v22, 0x15

    new-instance v14, LX/032s;

    move-object/from16 v19, v15

    move/from16 v20, v4

    move/from16 v23, p3

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, p4

    invoke-direct/range {v14 .. v23}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 33

    const v0, -0x10a6ec0d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    move/from16 v1, p3

    if-nez v2, :cond_3

    invoke-static {v6, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v3, p2, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v6, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v6, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0xa0e4a0a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    const v3, 0x7f135308

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v29, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_40_TRANSPARENT:J

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_5

    :cond_2
    const/16 v19, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 p0, v31

    move-wide/from16 p2, v31

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto :goto_1

    :cond_3
    move v5, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :goto_2
    invoke-static {v6, v4, v3}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v10

    :cond_5
    check-cast v10, LX/0C7Y;

    const v3, 0x7f135307

    invoke-static {v6, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v13, LX/0NHL;

    invoke-direct {v13, v1, v2}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const v19, 0x2bffdee

    move-object v8, v7

    move-object v9, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v6 .. v21}, LX/0MRZ;->A03(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x6c7d3979

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0x1c

    invoke-static {v4, v2, v0, v3, v1}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method
