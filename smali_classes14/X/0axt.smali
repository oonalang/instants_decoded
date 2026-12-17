.class public final LX/0axt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/0UCR;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    move-object/from16 v9, p1

    const/4 v8, 0x0

    move-object/from16 v0, p3

    move-object/from16 v12, p5

    invoke-static {v8, v12, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v13, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2181dc92

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x446c6955

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v2, v1, LX/09W8;->A00:F

    iget v1, v1, LX/09W8;->A01:F

    const/4 v10, 0x4

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0LLI;->A01(FFF)LX/0EDW;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43f64072

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    check-cast v9, LX/0P43;

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0axt;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0axt;->A00:LX/0UCR;

    invoke-static {v9, v1, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_3
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UCR;->A00:LX/0UC7;

    iget-object v4, v0, LX/0UC7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0UC7;->A00:LX/0R4D;

    iget-object v14, v0, LX/0UC7;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0UC7;->A03:LX/07mo;

    move-object/from16 v16, v0

    new-instance v0, LX/0TGu;

    invoke-direct {v0, v4}, LX/0TGu;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0dBo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dBo;->A0B:Ljava/lang/String;

    iput-object v4, v2, LX/0dBo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0dBo;->A00:LX/0R4D;

    iput-object v14, v2, LX/0dBo;->A0E:Ljava/util/List;

    iput-object v0, v2, LX/0dBo;->A01:LX/0TGu;

    iget-object v0, v3, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v1

    iput-object v1, v2, LX/0dBo;->A04:LX/0Mfw;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FTC;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iput-object v0, v2, LX/0dBo;->A05:LX/0FTC;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iput-object v14, v2, LX/0dBo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0dBo;->A0A:Ljava/lang/Integer;

    iget-object v14, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v2, LX/0dBo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v2, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object v15, v7

    if-ne v1, v0, :cond_6

    move-object v15, v14

    :cond_6
    iput-object v15, v2, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0N7u;->A02:LX/0N7u;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0dBo;->A0H:LX/0pge;

    if-eqz v15, :cond_7

    sget-object v0, LX/0N7u;->A04:LX/0N7u;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_7
    iput-object v0, v2, LX/0dBo;->A0I:LX/0pge;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dBo;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dBo;->A0G:Ljava/util/Map;

    if-nez v14, :cond_21

    sget-object v1, LX/07HQ;->A00:LX/07HQ;

    :goto_4
    iput-object v1, v2, LX/0dBo;->A09:LX/0Bfv;

    iget-object v14, v3, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0dBn;

    invoke-direct {v0, v4, v14}, LX/0dBn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v4, LX/0P8G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P8G;->A00:LX/0dBn;

    iput-object v1, v4, LX/0P8G;->A01:LX/0Bfv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0dBo;->A02:LX/0P8G;

    invoke-static {v2}, LX/0dBo;->A00(LX/0dBo;)LX/0FSG;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0dBo;->A0K:LX/07qf;

    iput-object v0, v2, LX/0dBo;->A0L:LX/07qh;

    iget-object v1, v4, LX/0P8G;->A00:LX/0dBn;

    iget-object v0, v4, LX/0P8G;->A01:LX/0Bfv;

    invoke-virtual {v1, v0, v8}, LX/0dBn;->A03(LX/0Bfv;Z)V

    iget-object v0, v3, LX/0R4D;->A01:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A00:LX/00ks;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v1

    iget-object v3, v3, LX/0R4D;->A02:LX/07mp;

    new-instance v0, LX/0juM;

    invoke-direct {v0, v11, v7}, LX/0juM;-><init>(ILX/07nn;)V

    const/16 v14, 0x10

    new-instance v4, LX/06uk;

    invoke-direct {v4, v0, v3, v14}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v0, LX/0juM;

    invoke-direct {v0, v10, v7}, LX/0juM;-><init>(ILX/07nn;)V

    new-instance v3, LX/06uk;

    invoke-direct {v3, v0, v1, v14}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    new-instance v3, LX/0jgp;

    move/from16 v0, v17

    invoke-direct {v3, v2, v7, v0}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v11, v4, v3}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0dBo;->A0J:LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0UCR;->A01:LX/0WKl;

    iget-object v0, v5, LX/0UCR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKa;

    iget-object v4, v5, LX/0UCR;->A03:LX/07mo;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0dBd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dBd;->A00:LX/0dBo;

    iput-object v1, v3, LX/0dBd;->A01:LX/0WKl;

    iput-object v0, v3, LX/0dBd;->A02:LX/0mKa;

    iget-object v2, v2, LX/0dBo;->A0L:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSG;

    invoke-static {v0}, LX/0RpW;->A00(LX/0FSG;)LX/0FQd;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0dBd;->A04:LX/07qf;

    iput-object v0, v3, LX/0dBd;->A05:LX/07qh;

    iget-object v0, v1, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v5, v0, LX/0R2i;->A02:LX/0Cn7;

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dBd;->A07:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_8
    new-instance v1, LX/0jgp;

    invoke-direct {v1, v3, v7, v13}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v11, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0dBd;->A03:LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0dBd;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x26

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0dBd;->A05:LX/07qh;

    const/4 v0, 0x7

    const/16 v16, 0x0

    invoke-static {v9, v7, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQd;

    iget-object v0, v0, LX/0FQd;->A02:LX/06af;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQd;

    iget-object v0, v0, LX/0FQd;->A02:LX/06af;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/06af;

    invoke-static {v9, v8, v8, v8, v11}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v14, LX/0IC4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    sget-wide v0, LX/0KDv;->A00:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQd;

    iget-object v1, v0, LX/0FQd;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v11, v14, v5}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9, v4}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0NmY;

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0NmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/10AB;

    invoke-static {v9, v0, v2}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_12

    invoke-static {v8}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_13

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    and-int/lit8 v14, p6, 0x6

    const/4 v1, 0x0

    if-ne v14, v10, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    or-int/2addr v15, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_16

    if-ne v14, v4, :cond_17

    :cond_16
    const/4 v1, 0x5

    new-instance v14, LX/0olK;

    invoke-direct {v14, v1, v3, v2, v12}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    invoke-static {v9, v14, v8, v1, v8}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    iget v1, v6, LX/0EDW;->A00:F

    move/from16 v22, v1

    iget v1, v6, LX/0EDW;->A01:F

    move/from16 v23, v1

    const v1, 0x7f130a5b

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f130e75

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/0KUa;

    invoke-direct {v15, v14, v6, v1}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_18

    if-ne v1, v4, :cond_19

    :cond_18
    const/16 v1, 0x14

    invoke-static {v3, v1}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/1Lzp;

    sget-object v14, LX/0Cr4;->A03:LX/0Cr4;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-le v0, v10, :cond_1a

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, p6, 0x6

    if-ne v0, v10, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    or-int v6, v6, v16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/4 v6, 0x6

    new-instance v0, LX/0lbK;

    invoke-direct {v0, v6, v12, v3}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1f

    if-ne v6, v4, :cond_20

    :cond_1f
    new-instance v6, LX/0lHl;

    invoke-direct {v6, v8, v2, v3}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0QhR;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x133f074c

    invoke-static {v9, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/16 v25, 0x60

    const/high16 v24, 0x36000000

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object v13, v7

    invoke-static/range {v13 .. v25}, LX/0LLI;->A03(LX/0IIO;LX/0Cr4;LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16b0f197

    goto/16 :goto_0

    :cond_21
    sget-object v1, LX/07HR;->A00:LX/07HR;

    goto/16 :goto_4

    :cond_22
    sget-object v0, LX/0N7u;->A03:LX/0N7u;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_23
    move-object v1, v7

    goto/16 :goto_2

    :cond_24
    move-object v14, v7

    goto/16 :goto_1
.end method
