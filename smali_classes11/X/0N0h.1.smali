.class public abstract LX/0N0h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/001Z;LX/0cml;LX/0HHR;I)V
    .locals 42

    const v0, 0x66ca3879

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_18

    invoke-static {v3, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22f91df3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0HHR;->A03:LX/07tp;

    const/16 v20, 0x0

    new-instance v4, LX/0CHH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0CHH;->A00:LX/00eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v5, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v7

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CHH;

    iget-object v4, v4, LX/0CHH;->A00:LX/00eu;

    if-eqz v4, :cond_3

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CHH;

    iget-object v5, v4, LX/0CHH;->A00:LX/00eu;

    sget-object v4, LX/00eu;->A09:LX/00eu;

    if-eq v5, v4, :cond_3

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CHH;

    iget-object v5, v4, LX/0CHH;->A00:LX/00eu;

    sget-object v4, LX/00eu;->A08:LX/00eu;

    const/4 v10, 0x1

    if-ne v5, v4, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const v4, 0x7f133e94

    invoke-static {v3, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f133e93

    invoke-static {v3, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v14, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6

    :cond_5
    invoke-static {v6, v14, v7}, LX/0NPi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {v0, v9, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v4, 0x5f90ef16

    invoke-static {v3, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    const/4 v11, -0x1

    if-eqz v4, :cond_7

    const v4, -0x2c4b2cf2

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v4, v5, -0x1

    invoke-static {v14, v9, v4, v0}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ne v7, v11, :cond_16

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CUU;

    invoke-direct {v11, v14, v4}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x42548e5b

    :goto_1
    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_8
    move-object v9, v3

    check-cast v9, LX/0376;

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_9

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_a

    if-ne v4, v7, :cond_b

    :cond_a
    const/16 v4, 0x10d

    invoke-static {v3, v2, v13, v4}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v12, 0x20

    ushr-long v16, v4, v12

    xor-long v4, v4, v16

    long-to-int v13, v4

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5, v15, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0BxK;

    move/from16 v5, v18

    invoke-direct {v4, v10, v5, v0}, LX/0BxK;-><init>(ZZZ)V

    const v5, 0x38001

    invoke-static {v6, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    invoke-virtual {v5}, LX/0ZWN;->A07()Z

    move-result v5

    const v36, 0x7f133e95

    if-eqz v5, :cond_c

    const v36, 0x7f133e96

    :cond_c
    const v13, 0x7f0828fd

    const-string v5, "LINK"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v35

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v5

    invoke-static {v3, v2, v5, v10}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/lit8 v5, v8, 0x70

    if-eq v5, v12, :cond_d

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_e

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    const/16 v19, 0x1

    :cond_e
    or-int v10, v10, v19

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    const/16 v23, 0xd

    new-instance v5, LX/0kac;

    move-object/from16 v22, v5

    move-object/from16 v24, p4

    move-object/from16 v25, p3

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v8, v21

    invoke-static {v3, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    if-ne v8, v7, :cond_12

    :cond_11
    const/16 v12, 0xb

    new-instance v8, LX/0Qgl;

    move-object/from16 v10, v21

    invoke-direct {v8, v12, v10, v6}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v37, 0x30000000

    const v40, 0x1ff994

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v11

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v5

    move-object/from16 v33, v20

    move-object/from16 v34, v8

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v44}, LX/0NZh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIZZZZ)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_13

    const/16 v0, 0x122

    new-instance v4, LX/0kAB;

    invoke-direct {v4, v0}, LX/0kAB;-><init>(I)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v3, v4, v0}, LX/0JsE;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4195f38d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x49

    new-instance v3, LX/0Kwd;

    move v4, v1

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v12, v4, LX/03WS;->A0j:J

    invoke-static {v14}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v4

    sget-object v26, LX/0490;->A04:LX/0490;

    sget-object v29, LX/0CPu;->A03:LX/0CPu;

    const v32, 0xeffa

    const-wide/16 v35, 0x0

    new-instance v11, LX/0CW3;

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-wide/from16 v33, v12

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    invoke-direct/range {v22 .. v40}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v11, v7, v5}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v11, "LINK"

    invoke-virtual {v4, v7, v5, v11, v9}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x72cbe7e0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_18
    move v8, v1

    goto/16 :goto_0
.end method
