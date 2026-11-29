.class public final LX/0cAh;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cAh;->$t:I

    iput-object p1, p0, LX/0cAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0cAh;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v1, LX/0EUK;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v0, 0x78

    new-instance v3, LX/0kA9;

    invoke-direct {v3, v0}, LX/0kA9;-><init>(I)V

    const/4 v10, 0x0

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v2, v7}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x64

    const/4 v9, 0x6

    const-wide/16 v12, 0x1e

    new-instance v0, LX/0BsJ;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v13}, LX/0BsJ;-><init>(LX/0EUK;LX/0WmO;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v4, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0Jvd;

    const/4 v8, 0x0

    const/16 v2, 0x555

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0Jvd;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06et;

    const-string v2, "ig_projects_topic_recommendation_click"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "topic"

    invoke-interface {v3, v2, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-static {v3, v2, v4}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    if-eqz v2, :cond_2

    invoke-interface {v2, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v8, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/08NH;

    const v13, 0x6ffff

    const/4 v4, 0x1

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/08NH;->A01(LX/03JQ;LX/08KY;LX/08NH;Ljava/lang/String;LX/06ah;IZZZZZ)LX/08NH;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0U:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v33, v8

    if-nez v2, :cond_4

    move-object/from16 v33, v7

    :cond_4
    sget-object v9, LX/0DSM;->A05:LX/0DSM;

    const-string v11, "pill_creation"

    move-object v10, v0

    move v12, v14

    move v13, v14

    invoke-static/range {v9 .. v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00(LX/0DSM;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0Jp1;

    move-result-object v35

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    :cond_5
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, LX/08NH;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v19, v1

    if-eqz v2, :cond_7

    :cond_6
    move-object/from16 v19, v33

    :cond_7
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v15, LX/08KY;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/08KY;-><init>(LX/07TF;LX/090d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0Xzd;LX/0Xzd;ZZZ)V

    const v29, 0x5bebd

    const-string v27, ""

    move-object/from16 v25, v15

    move-object/from16 v28, v8

    move/from16 v30, v4

    move/from16 v31, v14

    move/from16 v32, v4

    invoke-static/range {v25 .. v32}, LX/08NH;->A05(LX/08KY;LX/08NH;Ljava/lang/String;LX/06ah;IZZZ)LX/08NH;

    move-result-object v2

    invoke-interface {v3, v5, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0Jvd;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, LX/0Jvd;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v36, 0xa

    new-instance v1, LX/0Pln;

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v8

    invoke-direct/range {v31 .. v36}, LX/0Pln;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/0gtn;

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x20810ec1001e538dL    # 4.071092316949203E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v9, 0x9

    new-instance v2, LX/0Pju;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, LX/0Pju;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/08NH;

    const v12, 0x7beff

    const-string v10, ""

    move v13, v14

    move v15, v4

    invoke-static/range {v8 .. v15}, LX/08NH;->A05(LX/08KY;LX/08NH;Ljava/lang/String;LX/06ah;IZZZ)LX/08NH;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0Pkk;

    invoke-direct {v1, v0, v7, v8, v2}, LX/0Pkk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    goto/16 :goto_0

    :pswitch_1
    check-cast v7, LX/0Qir;

    invoke-static {v1, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LbS;

    const v0, 0x3dbc3c2f

    invoke-static {v7, v1, v0, v2}, LX/0LbS;->A01(LX/0Qir;LX/0LbS;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    invoke-static {v0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v4

    if-eqz v13, :cond_b

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v4, LX/0730;->A08:LX/07ya;

    :cond_a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0CDP;

    const/16 v11, 0x3b7

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v4, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x37

    new-instance v0, LX/0REj;

    invoke-direct {v0, v4, v6, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    invoke-static {v0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v4

    if-eqz v2, :cond_e

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v4, LX/0730;->A08:LX/07ya;

    :cond_d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0CDP;

    const/16 v11, 0x3fb

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v4, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x38

    new-instance v0, LX/0REj;

    invoke-direct {v0, v4, v6, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_f

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    invoke-static {v0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v4

    if-eqz v12, :cond_11

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v4, LX/0730;->A08:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0CDP;

    const/16 v11, 0x3cd

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v9, v6

    move-object v10, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v4, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x35

    new-instance v0, LX/0REj;

    invoke-direct {v0, v4, v6, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v1, :cond_12

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    check-cast v7, LX/0L1N;

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GuZ;

    sget-object v0, LX/0PXn;->A00:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_14
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A00(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    iget v4, v0, LX/0EUK;->A01:F

    iget v3, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_16
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A02(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    iget v4, v0, LX/0EUK;->A01:F

    iget v3, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v4, v3, v5, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_18
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A01(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    iget v4, v0, LX/0EUK;->A03:F

    iget v3, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v5, v4, v3, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_1a
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A03(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    iget v4, v0, LX/0EUK;->A01:F

    iget v3, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0KW2;

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GuZ;

    sget-object v0, LX/0PXn;->A00:[I

    invoke-static {v7, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_21

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_1c
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A00(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A02(LX/0EUK;LX/0GuZ;J)F

    move-result v4

    iget v3, v0, LX/0EUK;->A01:F

    iget v0, v0, LX/0EUK;->A03:F

    invoke-static {v3, v0, v4, v5}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_1e
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A00(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A01(LX/0EUK;LX/0GuZ;J)F

    move-result v4

    iget v3, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_20
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A03(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A02(LX/0EUK;LX/0GuZ;J)F

    move-result v4

    iget v3, v0, LX/0EUK;->A01:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v3, v5, v4, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v6}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0GuZ;->A06:LX/07ya;

    :cond_22
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0EUK;

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A03(LX/0EUK;LX/0GuZ;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0GuZ;->A01(LX/0EUK;LX/0GuZ;J)F

    move-result v4

    iget v3, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0AvF;

    check-cast v1, LX/0EUs;

    iget-wide v2, v1, LX/0EUs;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0AvF;->A00()V

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hk9;

    iget-object v8, v0, LX/0Hk9;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    invoke-static {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/0flo;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v2

    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0Cqc;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v10}, LX/0flo;->Coj()J

    move-result-wide v11

    const/16 v17, 0x20

    shr-long v4, v11, v17

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v11, v12}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v0, v0, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v4

    invoke-interface {v10}, LX/0flo;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0SqP;->A01(JJ)J

    move-result-wide v2

    iget-object v13, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/0fmm;

    invoke-interface {v13}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v9

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0INh;

    const/4 v12, 0x1

    invoke-interface {v9}, LX/0fml;->Cqv()LX/0313;

    move-result-object v1

    invoke-interface {v9}, LX/0fml;->DCw()Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0PCn;->A00(LX/0313;LX/0INh;Z)LX/0INS;

    move-result-object v0

    iget v11, v0, LX/0INS;->A01:F

    iget v14, v0, LX/0INS;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    if-eq v1, v12, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v9}, LX/0fml;->DsG()J

    move-result-wide v0

    shr-long v0, v0, v17

    goto :goto_4

    :cond_25
    invoke-interface {v9}, LX/0fml;->DsG()J

    move-result-wide v0

    and-long/2addr v0, v15

    :goto_4
    long-to-int v7, v0

    int-to-float v9, v7

    sub-float/2addr v9, v14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v0

    invoke-interface {v0}, LX/0fml;->DCw()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v6, v0, :cond_2b

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v1

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v1, v0, :cond_2b

    :cond_26
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v6

    :goto_5
    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v1

    invoke-interface {v13}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v0

    invoke-interface {v0}, LX/0fml;->BU7()I

    move-result v0

    invoke-static {v1, v0}, LX/0SqP;->A02(LX/0313;I)J

    move-result-wide v15

    shr-long v0, v15, v17

    long-to-int v14, v0

    int-to-float v1, v14

    invoke-static/range {v15 .. v16}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0SqP;->A00(LX/0313;J)F

    move-result v6

    sub-float v0, v6, v11

    const/4 v15, 0x0

    cmpg-float v1, v0, v15

    if-gez v1, :cond_27

    const/4 v0, 0x0

    :cond_27
    sub-float/2addr v9, v6

    cmpg-float v1, v9, v15

    if-gez v1, :cond_28

    const/4 v9, 0x0

    :cond_28
    iget v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02:F

    const/4 v1, 0x0

    cmpg-float v7, v0, v6

    if-gez v7, :cond_29

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    sget-object v11, LX/0KY5;->A02:LX/0KY5;

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v0, v6

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    invoke-static {v0, v6, v15}, LX/0211;->A01(FFF)F

    move-result v0

    sub-float/2addr v9, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v9, v0

    const/16 v0, 0x8

    new-instance v14, LX/0icj;

    invoke-direct {v14, v8, v10, v0}, LX/0icj;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0flo;I)V

    const/16 v6, 0x9

    new-instance v0, LX/0azi;

    invoke-direct {v0, v8, v1, v6}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v7, v11, v14, v0, v9}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0KY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    :goto_6
    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04ut;

    invoke-interface {v6, v1}, LX/04ut;->Gs3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :cond_29
    cmpg-float v0, v9, v6

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    if-gez v0, :cond_2a

    sget-object v14, LX/0KY5;->A03:LX/0KY5;

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v9, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-static {v9, v6, v15}, LX/0211;->A01(FFF)F

    move-result v0

    sub-float/2addr v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v11, v0

    const/16 v0, 0x9

    new-instance v9, LX/0icj;

    invoke-direct {v9, v8, v10, v0}, LX/0icj;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0flo;I)V

    const/16 v6, 0xa

    new-instance v0, LX/0azi;

    invoke-direct {v0, v8, v1, v6}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v7, v14, v9, v0, v11}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0KY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    goto :goto_6

    :cond_2a
    iget-object v6, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07to;

    const/4 v0, 0x3

    invoke-static {v7, v6, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_2b
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v6

    goto/16 :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/0gtn;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v12, :cond_2c

    goto :goto_8

    :cond_2c
    if-nez v9, :cond_2d

    invoke-static {v4, v5, v2, v3}, LX/0Epe;->A01(JJ)LX/0EUK;

    move-result-object v4

    invoke-interface {v13}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v0

    invoke-interface {v0}, LX/0fml;->DsR()LX/06ah;

    move-result-object v3

    const/16 v0, 0x40

    new-instance v2, LX/0kAN;

    invoke-direct {v2, v10, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KY5;->A03:LX/0KY5;

    invoke-static {v4, v8, v0, v2, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02(LX/0EUK;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0KY5;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0flo;

    move-result-object v12

    if-eqz v12, :cond_2d

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07to;

    const/16 v16, 0x25

    new-instance v11, LX/0885;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v1

    invoke-direct/range {v11 .. v16}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2d
    :goto_8
    invoke-interface {v6, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0cAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CX1;

    invoke-static {v0, v2, v1}, LX/0TCp;->A00(LX/0CX1;II)LX/0EUK;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
