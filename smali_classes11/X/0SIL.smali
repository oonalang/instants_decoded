.class public final LX/0SIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/0NTu;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v7, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v13, 0x2

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static {v13, v1, v2}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v1, 0x2181dc92

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x446c6955

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget v3, v2, LX/0CY0;->A00:F

    iget v2, v2, LX/0CY0;->A01:F

    const/4 v11, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NKc;->A01(FFF)LX/0KPE;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43f64072

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v8, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0SIL;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0SIL;->A00:LX/0NTu;

    invoke-static {v8, v3, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_3
    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0NTu;->A00:LX/0NTt;

    iget-object v10, v1, LX/0NTt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0NTt;->A00:LX/0KNS;

    iget-object v4, v1, LX/0NTt;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0NTt;->A03:LX/07to;

    move-object/from16 v16, v1

    new-instance v1, LX/0NIN;

    invoke-direct {v1, v10}, LX/0NIN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Uqk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Uqk;->A0B:Ljava/lang/String;

    iput-object v10, v9, LX/0Uqk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0Uqk;->A00:LX/0KNS;

    iput-object v4, v9, LX/0Uqk;->A0E:Ljava/util/List;

    iput-object v1, v9, LX/0Uqk;->A01:LX/0NIN;

    iget-object v1, v5, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    iput-object v3, v9, LX/0Uqk;->A04:LX/0bvn;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0CP2;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v7

    invoke-direct/range {v18 .. v26}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iput-object v1, v9, LX/0Uqk;->A05:LX/0CP2;

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v9, LX/0Uqk;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/0bvn;->DT6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iput-object v3, v9, LX/0Uqk;->A0A:Ljava/lang/Integer;

    iget-object v14, v1, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v9, LX/0Uqk;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v9, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v1, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v3, v6

    if-ne v4, v1, :cond_6

    move-object v3, v14

    :cond_6
    iput-object v3, v9, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_22

    sget-object v1, LX/0Hpt;->A02:LX/0Hpt;

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_3
    iput-object v1, v9, LX/0Uqk;->A0H:LX/0ZHm;

    if-eqz v3, :cond_7

    sget-object v1, LX/0Hpt;->A04:LX/0Hpt;

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :cond_7
    iput-object v1, v9, LX/0Uqk;->A0I:LX/0ZHm;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0Uqk;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0Uqk;->A0G:Ljava/util/Map;

    if-nez v14, :cond_21

    sget-object v3, LX/0GYv;->A00:LX/0GYv;

    :goto_4
    iput-object v3, v9, LX/0Uqk;->A09:LX/0OGp;

    iget-object v4, v5, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/0UqP;

    invoke-direct {v1, v10, v4}, LX/0UqP;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v4, LX/0Ish;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ish;->A00:LX/0UqP;

    iput-object v3, v4, LX/0Ish;->A01:LX/0OGp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0Uqk;->A02:LX/0Ish;

    invoke-static {v9}, LX/0Uqk;->A00(LX/0Uqk;)LX/0CNE;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v9, LX/0Uqk;->A0K:LX/07ya;

    iput-object v1, v9, LX/0Uqk;->A0L:LX/19yo;

    iget-object v3, v4, LX/0Ish;->A00:LX/0UqP;

    iget-object v1, v4, LX/0Ish;->A01:LX/0OGp;

    invoke-virtual {v3, v1, v7}, LX/0UqP;->A03(LX/0OGp;Z)V

    iget-object v1, v5, LX/0KNS;->A01:LX/14ze;

    invoke-static {v1}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    iget-object v1, v1, LX/0KWR;->A00:LX/00kf;

    invoke-static {v1}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v14

    iget-object v3, v5, LX/0KNS;->A02:LX/07tp;

    const/4 v10, 0x6

    new-instance v1, LX/0Yxn;

    invoke-direct {v1, v10, v6}, LX/0Yxn;-><init>(ILX/0faJ;)V

    const/4 v5, 0x7

    new-instance v4, LX/06qM;

    invoke-direct {v4, v1, v3, v5}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v3, LX/0Yxn;

    invoke-direct {v3, v5, v6}, LX/0Yxn;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qM;

    invoke-direct {v1, v3, v14, v5}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v3, LX/0026;

    invoke-direct {v3, v11}, LX/0026;-><init>(I)V

    invoke-static {v3, v4, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    new-instance v1, LX/0YmM;

    invoke-direct {v1, v9, v6, v10}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v13}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v1

    iput-object v1, v9, LX/0Uqk;->A0J:LX/0gtn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0NTu;->A01:LX/0PMu;

    iget-object v1, v12, LX/0NTu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAz;

    iget-object v3, v12, LX/0NTu;->A03:LX/07to;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0UpP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0UpP;->A00:LX/0Uqk;

    iput-object v4, v10, LX/0UpP;->A01:LX/0PMu;

    iput-object v1, v10, LX/0UpP;->A02:LX/0bAz;

    iget-object v9, v9, LX/0Uqk;->A0L:LX/19yo;

    invoke-interface {v9}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNE;

    invoke-static {v1}, LX/0LS8;->A00(LX/0CNE;)LX/0CKF;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v10, LX/0UpP;->A04:LX/07ya;

    iput-object v1, v10, LX/0UpP;->A05:LX/19yo;

    iget-object v1, v4, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQc;

    iget-object v12, v1, LX/0KQc;->A02:LX/0R9r;

    sget-object v1, LX/0R9r;->A03:LX/0R9r;

    invoke-static {v12, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/0UpP;->A07:Z

    if-eqz v1, :cond_8

    sget-object v1, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v4, v1}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_8
    new-instance v1, LX/0YmM;

    invoke-direct {v1, v10, v6, v5}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v1, v13}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v1

    invoke-static {v3, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v1

    iput-object v1, v10, LX/0UpP;->A03:LX/0gtn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-virtual {v1, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0UpP;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 v3, 0x27

    new-instance v1, LX/095W;

    invoke-direct {v1, v10, v3}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v1, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0UpP;->A05:LX/19yo;

    const/4 v1, 0x7

    const/16 v16, 0x0

    invoke-static {v8, v6, v3, v7, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKF;

    iget-object v1, v1, LX/0CKF;->A02:LX/06ah;

    invoke-interface {v8, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    :cond_c
    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKF;

    iget-object v1, v1, LX/0CKF;->A02:LX/06ah;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/06ah;

    invoke-static {v8, v7, v7, v7, v15}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    invoke-interface {v8, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_f

    :cond_e
    new-instance v14, LX/0NIr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-virtual {v1, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    sget-wide v3, LX/08yZ;->A00:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v13, v1}, LX/0CuC;->GE5(F)I

    move-result v13

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKF;

    iget-object v3, v1, LX/0CKF;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v3, v1, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v14, v9, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v13, v3, v1}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0YjM;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move/from16 v24, v13

    move/from16 v25, v7

    invoke-direct/range {v18 .. v25}, LX/0YjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v1, v4}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    invoke-static {v7}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v1, p6, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_13

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_13
    and-int/lit8 v14, p6, 0x6

    const/4 v13, 0x0

    if-ne v14, v11, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    or-int/2addr v15, v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_16

    if-ne v14, v4, :cond_17

    :cond_16
    const/16 v13, 0xa

    new-instance v14, LX/0ikm;

    invoke-direct {v14, v13, v3, v10, v0}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v17

    invoke-static {v8, v14, v7, v13, v7}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    iget v15, v2, LX/0KPE;->A00:F

    iget v14, v2, LX/0KPE;->A01:F

    const v2, 0x7f130a60

    invoke-static {v8, v2}, LX/025V;->A05(LX/0Xwn;I)LX/09gP;

    move-result-object v18

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    const/16 v2, 0x10

    invoke-static {v8, v10, v2}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v2

    :cond_19
    check-cast v2, LX/0lvn;

    sget-object v17, LX/0Fst;->A03:LX/0Fst;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-le v1, v11, :cond_1a

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/lit8 v1, p6, 0x6

    if-ne v1, v11, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    or-int v13, v13, v16

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/4 v13, 0x6

    new-instance v1, LX/0jao;

    invoke-direct {v1, v13, v0, v10}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    if-ne v0, v4, :cond_20

    :cond_1f
    new-instance v0, LX/0hvn;

    invoke-direct {v0, v11, v3, v10}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0krA;

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x133f074c

    invoke-static {v8, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v24

    const/16 v28, 0x60

    const/high16 v27, 0x36000000

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v28}, LX/0NKc;->A03(LX/0LDn;LX/0Fst;LX/09gP;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16b0f197

    goto/16 :goto_0

    :cond_21
    sget-object v3, LX/0GYx;->A00:LX/0GYx;

    goto/16 :goto_4

    :cond_22
    sget-object v1, LX/0Hpt;->A03:LX/0Hpt;

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_3

    :cond_23
    move-object v3, v6

    goto/16 :goto_2

    :cond_24
    move-object v4, v6

    goto/16 :goto_1
.end method
