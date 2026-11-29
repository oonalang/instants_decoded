.class public final LX/0vom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vom;->$t:I

    iput-object p1, p0, LX/0vom;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0vom;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0vom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v2, v2, LX/0pRy;->A1f:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FHx;

    iget-object v3, v2, LX/0FHx;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v2, LX/0FHx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rhm;

    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v4, v2, LX/0FHx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, v2, LX/0FHx;->A00:LX/06et;

    iget-object v4, v2, LX/0FHx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dix;

    invoke-virtual {v4}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v6

    iget-object v4, v2, LX/0FHx;->A03:LX/04eT;

    iget-object v4, v4, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v4, LX/0wmM;

    invoke-direct {v4, v6, v5}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v7, v4}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, v2, LX/0FHx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81078c001f29beL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v2, LX/0FHx;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-interface {v9}, LX/0Rhm;->Ddb()I

    move-result v5

    invoke-static {v5}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v11

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v9, v2, LX/0FHx;->A05:Ljava/lang/String;

    sget-object v2, LX/0dlt;->A04:LX/0dlt;

    if-eq v11, v2, :cond_2

    sget-object v2, LX/0dlt;->A03:LX/0dlt;

    const/4 v7, 0x0

    if-ne v11, v2, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x82078c00211123L

    invoke-static {v5, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v9, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    iput-object v11, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/0dlt;

    iput-boolean v7, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iput-object v6, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    iput-wide v2, v5, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x31

    new-instance v2, LX/1GA0;

    invoke-direct {v2, v8, v3}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    new-instance v3, LX/0pbo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pbo;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iput-object v2, v3, LX/0pbo;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v15, LX/0QbD;

    invoke-direct {v15, v9, v0, v0}, LX/0QbD;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v14, LX/0EmC;->A06:LX/0EmC;

    sget-object v19, LX/0EHw;->A03:LX/0EHw;

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v11, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v12, LX/0ElC;->A05:LX/0ElC;

    sget-object v2, LX/0L7x;->A0X:LX/0L7x;

    invoke-static {v1, v2}, LX/0Jd5;->A00(Landroid/content/Context;LX/0L7x;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    sget-object v17, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v10, LX/0NrT;->A0b:LX/0EmH;

    sget-object v13, LX/0NrT;->A0d:LX/0ElD;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v2, LX/0Ymp;

    invoke-direct {v2, v1}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0L7g;->A03:LX/0L7g;

    invoke-virtual {v2, v5}, LX/0Ymp;->BFK(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/0EnI;->A02:LX/0EnI;

    invoke-virtual {v2, v5}, LX/0Ymp;->AzJ(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_0
    sget-object v5, LX/0L7h;->A03:LX/0L7h;

    invoke-virtual {v2, v5}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v6

    sget-object v5, LX/0L7g;->A04:LX/0L7g;

    invoke-virtual {v2, v5}, LX/0Ymp;->BFK(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v9

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/0JZo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0EmH;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0ElC;LX/0ElD;LX/0EmC;LX/0Zas;LX/0Ybl;LX/0Ee3;LX/0LGi;LX/0EHw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0Fwx;

    move-result-object v2

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/0MlN;->A01(Landroid/content/Context;LX/0Fwx;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    const/16 v20, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LX/0Rhm;->Ddb()I

    move-result v13

    const/16 v14, 0xe0

    const/4 v11, 0x0

    new-instance v5, LX/0luD;

    move-object v6, v5

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v6, v2, LX/0FHx;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8105b900051b03L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b900131b07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v7, v6, v3, v0}, LX/0luD;->A07(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0vom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDg;

    iget-object v0, v0, LX/0qDg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYk;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0FYk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0FYk;->A00:LX/06fb;

    iget-object v0, v4, LX/0FYk;->A02:LX/0LZZ;

    iget-object v2, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_highlighted_reply_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v6}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v5, v4, LX/0FYk;->A04:LX/0JlT;

    iget-object v0, v5, LX/0JlT;->A00:LX/0FFL;

    iget-object v0, v0, LX/0FFL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0qEh;

    invoke-virtual {v0}, LX/0qEh;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v3, :cond_b

    move v0, v3

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_b
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1c03c

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0, v1}, LX/0Ow0;->A03(Ljava/lang/String;)LX/0Mx2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Mx2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/0JlT;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    check-cast v1, LX/08OU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0vom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x3c065

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6a;

    invoke-virtual {v0}, LX/0n6a;->A04()LX/0a66;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0a66;->A0m:LX/0a66;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v1, LX/08OU;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0JtA;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0JtA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_e
    iget-object v1, v3, LX/0vom;->A00:Ljava/lang/Object;

    check-cast v1, LX/035X;

    invoke-virtual {v1}, LX/035X;->A2i()LX/06ca;

    move-result-object v3

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->$redex_init_class:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    invoke-virtual {v1}, LX/035X;->A2g()LX/0Xaz;

    const/4 v10, 0x0

    invoke-static {v3}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    invoke-virtual {v1}, LX/035X;->A2g()LX/0Xaz;

    move-result-object v0

    check-cast v0, LX/0pbo;

    iget-object v0, v0, LX/0pbo;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    const/16 v33, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v15, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v15, :cond_f

    const-string v15, ""

    :cond_f
    iget-object v5, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/0dlt;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iget-object v0, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    const-string v28, "4"

    sget-object v35, LX/0Dui;->A06:LX/0Dui;

    new-instance v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v34, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    invoke-direct/range {v34 .. v48}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v30, LX/0284;->A00:LX/0284;

    const/16 v32, 0x6

    new-instance v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v7, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v34, v2

    move/from16 v35, v33

    move/from16 v36, v1

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v1

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v48}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v3}, LX/0Vg4;->A00(LX/06ca;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
