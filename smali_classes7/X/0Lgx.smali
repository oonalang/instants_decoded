.class public final LX/0Lgx;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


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

.field public final synthetic A04:LX/0Gzt;


# direct methods
.method public constructor <init>(LX/0Gzt;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgx;->A04:LX/0Gzt;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v0, p0, LX/0Lgx;->A04:LX/0Gzt;

    new-instance v1, LX/0Lgx;

    invoke-direct {v1, v0, p5}, LX/0Lgx;-><init>(LX/0Gzt;LX/07nn;)V

    iput v5, v1, LX/0Lgx;->A00:F

    iput v4, v1, LX/0Lgx;->A01:F

    iput-boolean v3, v1, LX/0Lgx;->A02:Z

    iput-boolean v2, v1, LX/0Lgx;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget v4, v0, LX/0Lgx;->A00:F

    iget v5, v0, LX/0Lgx;->A01:F

    iget-boolean v7, v0, LX/0Lgx;->A02:Z

    iget-boolean v6, v0, LX/0Lgx;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lgx;->A04:LX/0Gzt;

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v11, LX/0ihP;

    invoke-direct {v11, v8, v3}, LX/0ihP;-><init>(FF)V

    iget-object v2, v0, LX/0Gzt;->A01:LX/0BeU;

    iget-boolean v9, v0, LX/0Gzt;->A06:Z

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v1, v4, v12

    if-eqz v9, :cond_8

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "%"

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    mul-float v1, v5, v12

    if-eqz v9, :cond_7

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v48

    const/16 v20, 0x0

    if-eqz v9, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    mul-float/2addr v8, v12

    mul-float/2addr v3, v12

    new-instance v10, LX/0ihP;

    invoke-direct {v10, v8, v3}, LX/0ihP;-><init>(FF)V

    const/16 v1, 0xf2

    new-instance v9, LX/0who;

    invoke-direct {v9, v1}, LX/0who;-><init>(I)V

    :goto_2
    const/4 v1, 0x0

    if-eqz v14, :cond_5

    new-instance v8, LX/0B5g;

    invoke-direct {v8, v1, v1}, LX/0B5g;-><init>(IZ)V

    :goto_3
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v2, v2, LX/0BeU;->A05:LX/02M1;

    iget-object v2, v2, LX/02M1;->A03:LX/0NI1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v1, :cond_0

    const/4 v2, 0x2

    const v13, 0x7f131265

    if-eq v12, v2, :cond_1

    :cond_0
    const v13, 0x7f131264

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v19, v20

    const/16 v40, 0x1

    new-instance v2, LX/0CIg;

    move-object/from16 v23, v2

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v40

    invoke-direct/range {v23 .. v30}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v7, LX/0CJP;

    invoke-direct {v7, v2, v1}, LX/0CJP;-><init>(LX/08Uk;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v39, v6, 0x1

    sget-object v18, LX/0KTh;->A01:Ljava/lang/Float;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v38

    mul-float v38, v38, v4

    :goto_4
    iget-object v2, v0, LX/0Gzt;->A00:Landroid/content/Context;

    const v7, 0x7f130afc

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_2

    const v6, 0x7f12000f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_2
    iget-object v12, v0, LX/0Gzt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, LX/0Gzt;->A04:Lkotlin/jvm/functions/Function1;

    const-string v25, "voice_repair_slider"

    const-string v26, "Adjust reduce noise"

    new-array v6, v1, [F

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    new-instance v15, LX/0CJe;

    move-object/from16 v24, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move/from16 v37, v4

    move/from16 v41, v39

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v44}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v64

    mul-float v64, v64, v5

    :goto_5
    const v4, 0x7f130afa

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    iget-object v4, v0, LX/0Gzt;->A03:Lkotlin/jvm/functions/Function1;

    const-string v51, "voice_enhance_slider"

    const-string v52, "Adjust voice enhancement"

    new-array v2, v1, [F

    new-instance v0, LX/0CJe;

    move-object/from16 v41, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v8

    move-object/from16 v44, v18

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v50, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v9

    move-object/from16 v57, v4

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v2

    move/from16 v63, v5

    move/from16 v65, v40

    move/from16 v66, v40

    move/from16 v67, v40

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    invoke-direct/range {v41 .. v70}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0B6b;

    invoke-direct {v0, v1}, LX/0B6b;-><init>(LX/06af;)V

    return-object v0

    :cond_3
    move/from16 v64, v5

    goto :goto_5

    :cond_4
    move/from16 v38, v4

    goto/16 :goto_4

    :cond_5
    move-object/from16 v8, v20

    goto/16 :goto_3

    :cond_6
    move-object/from16 v14, v20

    move-object v10, v11

    move-object v9, v14

    goto/16 :goto_2

    :cond_7
    float-to-int v1, v1

    goto/16 :goto_1

    :cond_8
    float-to-int v1, v1

    goto/16 :goto_0
.end method
