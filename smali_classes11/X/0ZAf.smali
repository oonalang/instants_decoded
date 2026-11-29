.class public final LX/0ZAf;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.volumecontrols.ClipsTimelineVolumeControlsMiniSheetContentInteractor$miniSheetUiState$1"
    f = "ClipsTimelineVolumeControlsMiniSheetContentInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/0TDm;


# direct methods
.method public constructor <init>(LX/0TDm;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAf;->A04:LX/0TDm;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0faJ;

    iget-object v0, p0, LX/0ZAf;->A04:LX/0TDm;

    new-instance v1, LX/0ZAf;

    invoke-direct {v1, v0, p5}, LX/0ZAf;-><init>(LX/0TDm;LX/0faJ;)V

    iput v3, v1, LX/0ZAf;->A00:F

    iput-boolean v2, v1, LX/0ZAf;->A03:Z

    iput-object p3, v1, LX/0ZAf;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAf;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    iget v1, v2, LX/0ZAf;->A00:F

    iget-boolean v6, v2, LX/0ZAf;->A03:Z

    iget-object v4, v2, LX/0ZAf;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZAf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Idg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v9, v2, LX/0ZAf;->A04:LX/0TDm;

    iget-object v1, v9, LX/0TDm;->A05:LX/0OMH;

    const/high16 v7, -0x3de00000    # -40.0f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v7, v11}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v2

    invoke-static {v3, v2}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v18

    iget-object v15, v1, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v15}, LX/0QMJ;->A0U()Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_0

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v4, v1, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v7}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v8, :cond_e

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v4

    :goto_0
    if-nez v12, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v9, LX/0TDm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v10, 0x0

    invoke-static {v7, v11}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v4

    :cond_3
    if-eqz v12, :cond_4

    const-string v5, "---"

    :cond_4
    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v41

    :goto_1
    iget-object v2, v9, LX/0TDm;->A02:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v2, v2, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v13

    invoke-virtual {v15}, LX/0QMJ;->A0U()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f131537

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    const/4 v14, 0x0

    new-instance v8, LX/0G01;

    move-object/from16 v19, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v6

    move/from16 v25, v14

    move/from16 v26, v17

    invoke-direct/range {v19 .. v26}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v6, LX/0ENR;

    move/from16 v3, v17

    invoke-direct {v6, v8, v3}, LX/0ENR;-><init>(LX/0Id7;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v11}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v37

    sget-object v6, LX/0PNY;->A00:LX/0PNY;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v6, v3, v14}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v21

    if-eqz v10, :cond_a

    const/16 v3, 0x2d

    new-instance v6, LX/0cAO;

    invoke-direct {v6, v3, v4, v9}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget v3, v4, LX/0Xej;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    cmpg-float v3, v3, v8

    invoke-static {v3}, LX/0131;->A1S(I)Z

    move-result v8

    new-instance v3, LX/0BzB;

    invoke-direct {v3, v14, v8}, LX/0BzB;-><init>(IZ)V

    :goto_4
    iget-object v12, v9, LX/0TDm;->A00:Landroid/content/Context;

    const v10, 0x7f135bdb

    iget-object v8, v15, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v11}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    const/16 v47, 0x2

    invoke-static {v12, v5, v7, v8, v10}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v7, v17

    new-array v8, v7, [F

    const v7, 0x3f2aaaab

    aput v7, v8, v14

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9}, LX/0TDm;->A00(LX/0TDm;)F

    move-result v7

    invoke-static {v10, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    const-string v28, "volume_slider"

    const-string v29, "Drag volume slider thumb left or right"

    const-string v24, ""

    new-instance v7, LX/0ENg;

    move-object/from16 v25, v5

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v6

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move/from16 v40, v18

    move/from16 v42, v17

    move/from16 v43, v14

    move/from16 v44, v17

    move/from16 v45, v14

    move/from16 v46, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v46}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0OMH;->A05()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v15}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v4

    instance-of v3, v4, LX/0GKR;

    if-eqz v3, :cond_9

    const v4, 0x7f13150e

    :cond_5
    :goto_5
    iget-object v3, v1, LX/0OMH;->A03:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v41, LX/0490;->A05:LX/0490;

    const/16 v48, 0x182

    const/high16 v45, 0x3f800000    # 1.0f

    new-instance v3, LX/0EOT;

    move-object/from16 v39, v3

    move-object/from16 v40, v16

    move-object/from16 v43, v16

    move/from16 v46, v11

    move/from16 v49, v14

    invoke-direct/range {v39 .. v49}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v10}, LX/023t;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0EOX;

    invoke-direct {v4, v6, v5}, LX/0EOX;-><init>(LX/0F1p;F)V

    instance-of v6, v0, LX/0Gr5;

    if-eqz v6, :cond_8

    check-cast v0, LX/0Gr5;

    iget-object v0, v0, LX/0Gr5;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_8

    const/16 v0, 0x148

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v25

    const v0, 0x7f080271

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v19

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v20

    const/16 v27, 0x64d

    new-instance v0, LX/0EOV;

    move-object/from16 v18, v0

    move-object/from16 v21, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move/from16 v26, v5

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_6
    filled-new-array {v3, v4, v0}, [LX/0GY0;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v1, LX/0ENU;

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v0, v3}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v13}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0ENb;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v14

    move/from16 v11, v17

    invoke-direct/range {v4 .. v11}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v9

    instance-of v0, v2, LX/0GFg;

    if-eqz v0, :cond_7

    check-cast v2, LX/0GFg;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v3

    :cond_7
    const-string v7, "Confirm volume"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/0EOs;

    move-object v4, v6

    move v11, v14

    move v12, v14

    move/from16 v13, v17

    move v15, v14

    invoke-direct/range {v2 .. v15}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v2

    :cond_8
    const v0, 0x7f13150c

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v25

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v19

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v20

    const/16 v27, 0x67c

    new-instance v0, LX/0EOV;

    move-object/from16 v18, v0

    move-object/from16 v24, v16

    move/from16 v26, v5

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto :goto_6

    :cond_9
    instance-of v3, v4, LX/0GKg;

    const v4, 0x7f13150d

    if-eqz v3, :cond_5

    const v4, 0x7f13150f

    goto/16 :goto_5

    :cond_a
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v15}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v3, v3, LX/0NPF;->A00:I

    goto/16 :goto_2

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_d
    move/from16 v41, v18

    goto/16 :goto_1

    :cond_e
    move-object/from16 v4, v16

    goto/16 :goto_0
.end method
