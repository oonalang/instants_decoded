.class public final LX/0ZAd;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingEnhanceTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingEnhanceTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:F

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public final synthetic A04:LX/0TFl;


# direct methods
.method public constructor <init>(LX/0TFl;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAd;->A04:LX/0TFl;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0faJ;

    iget-object v0, p0, LX/0ZAd;->A04:LX/0TFl;

    new-instance v1, LX/0ZAd;

    invoke-direct {v1, v0, p5}, LX/0ZAd;-><init>(LX/0TFl;LX/0faJ;)V

    iput v5, v1, LX/0ZAd;->A00:F

    iput v4, v1, LX/0ZAd;->A01:F

    iput-boolean v3, v1, LX/0ZAd;->A02:Z

    iput-boolean v2, v1, LX/0ZAd;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v6, v0, LX/0ZAd;->A00:F

    iget v7, v0, LX/0ZAd;->A01:F

    iget-boolean v4, v0, LX/0ZAd;->A02:Z

    iget-boolean v3, v0, LX/0ZAd;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZAd;->A04:LX/0TFl;

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v31

    iget-object v2, v0, LX/0TFl;->A01:LX/0OFC;

    iget-boolean v9, v0, LX/0TFl;->A06:Z

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v1, v6, v12

    if-eqz v9, :cond_8

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "%"

    invoke-static {v10, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    mul-float v1, v7, v12

    if-eqz v9, :cond_7

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v45

    const/16 v17, 0x0

    if-eqz v9, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    mul-float/2addr v8, v12

    mul-float/2addr v5, v12

    invoke-static {v8, v5}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v32

    const/16 v1, 0xbb

    new-instance v8, LX/0BV7;

    invoke-direct {v8, v1}, LX/0BV7;-><init>(I)V

    :goto_2
    const/4 v1, 0x0

    if-eqz v11, :cond_5

    new-instance v14, LX/0BzB;

    invoke-direct {v14, v1, v1}, LX/0BzB;-><init>(IZ)V

    :goto_3
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v5

    iget-object v2, v2, LX/0OFC;->A05:LX/0686;

    iget-object v2, v2, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v1, :cond_0

    const/4 v2, 0x2

    const v10, 0x7f13125d

    if-eq v9, v2, :cond_1

    :cond_0
    const v10, 0x7f13125c

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v17

    const/16 v37, 0x1

    new-instance v2, LX/0G01;

    move-object/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v37

    invoke-direct/range {v20 .. v27}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v4, LX/0ENR;

    invoke-direct {v4, v2, v1}, LX/0ENR;-><init>(LX/0Id7;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v36, v3, 0x1

    sget-object v15, LX/0PNY;->A01:Ljava/lang/Float;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v35

    mul-float v35, v35, v6

    :goto_4
    iget-object v2, v0, LX/0TFl;->A00:Landroid/content/Context;

    const v4, 0x7f130afe

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_2

    const v3, 0x7f12000f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_2
    iget-object v9, v0, LX/0TFl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/0TFl;->A04:Lkotlin/jvm/functions/Function1;

    const-string v22, "voice_repair_slider"

    const-string v23, "Adjust reduce noise"

    new-array v3, v1, [F

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    new-instance v12, LX/0ENg;

    move-object/from16 v21, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v33, v3

    move/from16 v34, v6

    move/from16 v38, v36

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v12 .. v40}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v61

    mul-float v61, v61, v7

    :goto_5
    const v3, 0x7f130afc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    iget-object v3, v0, LX/0TFl;->A03:Lkotlin/jvm/functions/Function1;

    const-string v48, "voice_enhance_slider"

    const-string v49, "Adjust voice enhancement"

    new-array v2, v1, [F

    new-instance v0, LX/0ENg;

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v47, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v31

    move-object/from16 v58, v32

    move-object/from16 v59, v2

    move/from16 v60, v7

    move/from16 v62, v37

    move/from16 v63, v37

    move/from16 v64, v37

    move/from16 v65, v1

    move/from16 v66, v1

    invoke-direct/range {v38 .. v66}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0C1z;

    invoke-direct {v0, v1}, LX/0C1z;-><init>(LX/06ah;)V

    return-object v0

    :cond_3
    move/from16 v61, v7

    goto :goto_5

    :cond_4
    move/from16 v35, v6

    goto/16 :goto_4

    :cond_5
    move-object/from16 v14, v17

    goto/16 :goto_3

    :cond_6
    move-object/from16 v11, v17

    move-object/from16 v32, v31

    move-object v8, v11

    goto/16 :goto_2

    :cond_7
    float-to-int v1, v1

    goto/16 :goto_1

    :cond_8
    float-to-int v1, v1

    goto/16 :goto_0
.end method
