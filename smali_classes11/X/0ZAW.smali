.class public final LX/0ZAW;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingVolumeTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingVolumeTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/0TFj;


# direct methods
.method public constructor <init>(LX/0TFj;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAW;->A03:LX/0TFj;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0faJ;

    iget-object v0, p0, LX/0ZAW;->A03:LX/0TFj;

    new-instance v1, LX/0ZAW;

    invoke-direct {v1, v0, p4}, LX/0ZAW;-><init>(LX/0TFj;LX/0faJ;)V

    iput v3, v1, LX/0ZAW;->A00:F

    iput-boolean v2, v1, LX/0ZAW;->A02:Z

    iput-object p3, v1, LX/0ZAW;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v5, v1, LX/0ZAW;->A00:F

    iget-boolean v12, v1, LX/0ZAW;->A02:Z

    iget-object v0, v1, LX/0ZAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Idg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ZAW;->A03:LX/0TFj;

    iget-object v1, v3, LX/0TFj;->A01:LX/0OMH;

    const/high16 v4, -0x3de00000    # -40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v4, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v6}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v5

    iget-object v11, v1, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v38

    :goto_0
    iget v2, v6, LX/0Xej;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v11, v2}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v2, v6, LX/0Xej;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v11, v2}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v10

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v9

    iget-object v14, v1, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v14}, LX/0QMJ;->A0U()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f131537

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    new-instance v7, LX/0G01;

    move-object v15, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v2

    move/from16 v22, v8

    invoke-direct/range {v15 .. v22}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v12, LX/0ENR;

    invoke-direct {v12, v7, v2}, LX/0ENR;-><init>(LX/0Id7;Z)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/0PNY;->A00:LX/0PNY;

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual {v12, v7, v2}, LX/0PNY;->A01(FI)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v11, v5}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v22

    iget-boolean v7, v3, LX/0TFj;->A03:Z

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    cmpg-float v4, v4, v12

    invoke-static {v4}, LX/0131;->A1S(I)Z

    move-result v4

    new-instance v7, LX/0BzB;

    invoke-direct {v7, v2, v4}, LX/0BzB;-><init>(IZ)V

    :goto_3
    new-array v4, v8, [F

    const v11, 0x3f2aaaab

    aput v11, v4, v2

    iget-object v11, v3, LX/0TFj;->A00:Landroid/content/Context;

    const v3, 0x7f13153e

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v11, 0x2b

    new-instance v3, LX/0cAO;

    invoke-direct {v3, v11, v10, v6}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v25, "volume_slider"

    const-string v26, "Drag volume slider thumb left or right"

    const-string v21, ""

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    new-instance v15, LX/0ENg;

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move/from16 v37, v5

    move/from16 v39, v8

    move/from16 v40, v2

    move/from16 v41, v8

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v43}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0OMH;->A05()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v21, 0x3

    invoke-virtual {v14}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v4

    instance-of v3, v4, LX/0GKR;

    if-eqz v3, :cond_5

    const v4, 0x7f13150e

    :cond_2
    :goto_4
    iget-object v3, v1, LX/0OMH;->A03:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0490;->A05:LX/0490;

    const/16 v22, 0x2

    const/16 v23, 0x182

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v4, LX/0EOT;

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v11}, LX/023t;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v5

    new-instance v3, LX/0EOX;

    invoke-direct {v3, v5, v12}, LX/0EOX;-><init>(LX/0F1p;F)V

    instance-of v5, v0, LX/0Gr5;

    if-eqz v5, :cond_4

    check-cast v0, LX/0Gr5;

    iget-object v0, v0, LX/0Gr5;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4

    const/16 v0, 0x146

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v21

    const v0, 0x7f080271

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v15

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v16

    const/16 v23, 0x64d

    const/16 v22, 0x0

    new-instance v0, LX/0EOV;

    move-object v14, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v24}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_5
    filled-new-array {v4, v3, v0}, [LX/0GY0;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0ENU;

    invoke-direct {v0, v11, v13, v1}, LX/0ENU;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v9}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0C1z;

    invoke-direct {v0, v1}, LX/0C1z;-><init>(LX/06ah;)V

    return-object v0

    :cond_4
    const v0, 0x7f13150c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v21

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v15

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v16

    const/16 v23, 0x67c

    new-instance v0, LX/0EOV;

    move-object v14, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v12

    invoke-direct/range {v14 .. v24}, LX/0EOV;-><init>(LX/0496;LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto :goto_5

    :cond_5
    instance-of v3, v4, LX/0GKg;

    const v4, 0x7f13150d

    if-eqz v3, :cond_2

    const v4, 0x7f13150f

    goto/16 :goto_4

    :cond_6
    move-object v7, v13

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v14}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v2, v2, LX/0NPF;->A00:I

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_9
    move/from16 v38, v5

    goto/16 :goto_0
.end method
