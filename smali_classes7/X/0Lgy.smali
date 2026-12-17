.class public final LX/0Lgy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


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

.field public final synthetic A04:LX/0Gzq;


# direct methods
.method public constructor <init>(LX/0Gzq;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgy;->A04:LX/0Gzq;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v0, p0, LX/0Lgy;->A04:LX/0Gzq;

    new-instance v1, LX/0Lgy;

    invoke-direct {v1, v0, p5}, LX/0Lgy;-><init>(LX/0Gzq;LX/07nn;)V

    iput v3, v1, LX/0Lgy;->A00:F

    iput-boolean v2, v1, LX/0Lgy;->A03:Z

    iput-object p3, v1, LX/0Lgy;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0Lgy;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v2, p0

    iget v0, v2, LX/0Lgy;->A00:F

    iget-boolean v4, v2, LX/0Lgy;->A03:Z

    iget-object v5, v2, LX/0Lgy;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0Lgy;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Vc;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v10, v2, LX/0Lgy;->A04:LX/0Gzq;

    iget-object v0, v10, LX/0Gzq;->A05:LX/0Bjz;

    const/high16 v8, -0x3de00000    # -40.0f

    const/high16 v12, 0x41a00000    # 20.0f

    new-instance v2, LX/0ihP;

    invoke-direct {v2, v8, v12}, LX/0ihP;-><init>(FF)V

    invoke-static {v3, v2}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v18

    iget-object v2, v0, LX/0Bjz;->A08:LX/0DyP;

    move-object/from16 v49, v2

    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0U()Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v5, v0, LX/0Bjz;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v8}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v12}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v7, :cond_f

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v5, LX/0ihP;

    invoke-direct {v5, v3, v2}, LX/0ihP;-><init>(FF)V

    :goto_0
    if-nez v9, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v10, LX/0Gzq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    new-instance v5, LX/0ihP;

    invoke-direct {v5, v8, v12}, LX/0ihP;-><init>(FF)V

    :cond_3
    if-eqz v9, :cond_4

    const-string v6, "---"

    :cond_4
    if-eqz v11, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v41

    :goto_1
    iget-object v2, v10, LX/0Gzq;->A02:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v13

    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0U()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f13153c

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    const/4 v3, 0x0

    new-instance v9, LX/0CIg;

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v17

    invoke-direct/range {v19 .. v26}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v7, LX/0CJP;

    move/from16 v4, v17

    invoke-direct {v7, v9, v4}, LX/0CJP;-><init>(LX/08Uk;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0ihP;

    invoke-direct {v15, v8, v12}, LX/0ihP;-><init>(FF)V

    sget-object v7, LX/0KTh;->A00:LX/0KTh;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v7, v4, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v21

    if-eqz v11, :cond_b

    const/16 v4, 0x19

    new-instance v7, LX/0ONA;

    invoke-direct {v7, v4, v5, v10}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/0ihP;->DCA()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    cmpg-float v4, v4, v9

    invoke-static {v4}, LX/0137;->A1T(I)Z

    move-result v9

    new-instance v4, LX/0B5g;

    invoke-direct {v4, v3, v9}, LX/0B5g;-><init>(IZ)V

    :goto_4
    iget-object v14, v10, LX/0Gzq;->A00:Landroid/content/Context;

    const v11, 0x7f135d82

    move-object/from16 v9, v49

    iget-object v9, v9, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v12}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    const/16 v48, 0x2

    filled-new-array {v6, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v11, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    move/from16 v8, v17

    new-array v9, v8, [F

    const v8, 0x3f2aaaab

    aput v8, v9, v3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0Gzq;->A00(LX/0Gzq;)F

    move-result v8

    invoke-static {v11, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    const-string v28, "volume_slider"

    const-string v29, "Drag volume slider thumb left or right"

    const-string v24, ""

    new-instance v8, LX/0CJe;

    move-object/from16 v25, v6

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v7

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move/from16 v40, v18

    move/from16 v42, v17

    move/from16 v43, v3

    move/from16 v44, v17

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v47}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v4

    instance-of v4, v4, LX/077m;

    if-nez v4, :cond_5

    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v4

    instance-of v4, v4, LX/078e;

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v5

    instance-of v4, v5, LX/077m;

    if-eqz v4, :cond_a

    const v5, 0x7f131513

    :cond_6
    :goto_5
    iget-object v4, v0, LX/0Bjz;->A03:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    sget-object v43, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v42, LX/035R;->A05:LX/035R;

    const/16 v49, 0x182

    const/high16 v46, 0x3f800000    # 1.0f

    new-instance v4, LX/0CKQ;

    move-object/from16 v40, v4

    move-object/from16 v41, v16

    move-object/from16 v44, v16

    move/from16 v47, v12

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v11}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/0CKT;

    invoke-direct {v5, v7, v6}, LX/0CKT;-><init>(LX/0R3s;F)V

    instance-of v7, v1, LX/07LS;

    if-eqz v7, :cond_9

    check-cast v1, LX/07LS;

    iget-object v1, v1, LX/07LS;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_9

    const/16 v0, 0x7c1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v25

    const v0, 0x7f0802bd

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v8, LX/0396;

    invoke-direct {v8, v0}, LX/0396;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/16 v27, 0x64d

    new-instance v0, LX/0CKR;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move/from16 v26, v6

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_6
    filled-new-array {v4, v5, v0}, [LX/0DJS;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    new-instance v1, LX/0CJR;

    move-object/from16 v0, v16

    invoke-direct {v1, v11, v0, v4}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v13}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/0CJW;

    move-object v6, v1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v3

    move/from16 v13, v17

    invoke-direct/range {v6 .. v13}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0B6b;

    invoke-direct {v0, v4}, LX/0B6b;-><init>(LX/06af;)V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v11

    instance-of v0, v2, LX/0JYH;

    if-eqz v0, :cond_8

    check-cast v2, LX/0JYH;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v5

    :cond_8
    const-string v9, "Confirm volume"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/0CKU;

    move-object v6, v8

    move v13, v3

    move v14, v3

    move/from16 v15, v17

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v4

    :cond_9
    const v1, 0x7f131511

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v8, LX/0Lho;

    invoke-direct {v8, v0, v3}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v7, LX/0396;

    invoke-direct {v7, v0}, LX/0396;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/16 v27, 0x67c

    new-instance v0, LX/0CKR;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move/from16 v26, v6

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto/16 :goto_6

    :cond_a
    instance-of v4, v5, LX/078e;

    const v5, 0x7f131512

    if-eqz v4, :cond_6

    const v5, 0x7f131514

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual/range {v49 .. v49}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v3, v3, LX/0B0Z;->A00:I

    goto/16 :goto_2

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_e
    move/from16 v41, v18

    goto/16 :goto_1

    :cond_f
    move-object/from16 v5, v16

    goto/16 :goto_0
.end method
