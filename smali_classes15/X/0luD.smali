.class public final LX/0luD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move/from16 v8, p7

    move/from16 v1, p8

    move-object v6, p5

    move-object v7, p6

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    const/16 v0, 0x11

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 268435456
    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0luD;->A01:Landroid/app/Activity;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/0luD;->A04:Ljava/util/List;

    .line 268435475
    .line 268435476
    iput p8, p0, LX/0luD;->A00:I

    .line 268435477
    .line 268435478
    iput-object p5, p0, LX/0luD;->A06:Lkotlin/jvm/functions/Function0;

    .line 268435479
    .line 268435480
    iput-object p6, p0, LX/0luD;->A07:Lkotlin/jvm/functions/Function0;

    .line 268435481
    .line 268435482
    iput-object p7, p0, LX/0luD;->A05:Lkotlin/jvm/functions/Function0;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic A01(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V
    .locals 8

    move-object v3, p0

    move-object v5, p2

    iget-object v0, p0, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b900051b03L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 p0, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v4, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0luD;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic A02(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v11, p2

    iget-object v0, v3, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b900051b03L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v29

    iget-object v0, v3, LX/0luD;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    if-nez p2, :cond_1

    const-string v11, ""

    :cond_1
    iget v0, v3, LX/0luD;->A00:I

    invoke-static {v0}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v1

    iget-object v0, v3, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    sget-object v31, LX/0Dui;->A06:LX/0Dui;

    new-instance v5, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v30, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 p0, v6

    invoke-direct/range {v30 .. v44}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v32, 0x1

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v26, LX/0284;->A00:LX/0284;

    const/16 v28, 0x6

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v4, p1

    move-object/from16 v14, p3

    move-object/from16 v25, p4

    move-object v3, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v31, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 p0, v32

    invoke-direct/range {v0 .. v44}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0joP;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)V

    return-void
.end method

.method public static final A03(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V
    .locals 16

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x2

    const/4 v9, 0x0

    const v0, 0x344bb75b

    const/4 v15, 0x3

    invoke-virtual {v1, v0, v15}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cWO;

    iget-object v0, v11, LX/0cWO;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v12, p0

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v15, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v12, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x10030

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v12, LX/0luD;->A01:Landroid/app/Activity;

    iget-object v8, v11, LX/0cWO;->A07:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v10, LX/0BTc;

    invoke-direct {v10, v0, v12, v11}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance v5, LX/0Dcs;

    invoke-direct/range {v5 .. v11}, LX/0Dcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    new-instance v10, LX/0skl;

    move-object/from16 v13, p1

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/04ZG;Lcom/meta/metaai/imagine/model/ImagineSource;)V
    .locals 21

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x1001d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DOk;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0luD;->A01:Landroid/app/Activity;

    invoke-virtual {v3, v0, v1, v4}, LX/0DOk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04ZG;)LX/0Ddc;

    move-result-object v19

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v12

    iget-object v3, v4, LX/04ZG;->A01:LX/04L5;

    iget-object v4, v3, LX/04L5;->A07:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v3, LX/04L5;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/04L5;->A0E:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, LX/0luD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LBN;

    iget-object v1, v2, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x398

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v20}, LX/0Nff;->A0D(LX/0LBN;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0TE3;LX/08EG;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/0Ddc;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/0luD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v13, :cond_0

    iget-object v0, v2, LX/0luD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A03:Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A04:Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    :goto_1
    iget-object v5, v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A05(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 62

    move-object/from16 v23, p3

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0luD;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v3, v2, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p2

    iget-object v8, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v0, :cond_6

    const-wide v0, 0x81078c001029b4L

    :goto_0
    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    if-nez p3, :cond_1

    const-string v23, ""

    :cond_1
    iget v0, v2, LX/0luD;->A00:I

    invoke-static {v0}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v13

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    iput-object v8, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    iput-object v6, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A08:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0A:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A09:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A01:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iput-object v0, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0C:Ljava/util/List;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A05:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0B:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v19

    sget-object v25, LX/0Dui;->A06:LX/0Dui;

    new-instance v17, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v24, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    invoke-direct/range {v24 .. v38}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x1

    sget-object v14, LX/0Ee3;->A02:LX/0Ee3;

    new-instance v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object v12, v0

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v34, v4

    move/from16 v35, v33

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-direct/range {v12 .. v39}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0dlt;LX/0Ee3;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v5, v5, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-static {v3}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v2, LX/0luD;->A01:Landroid/app/Activity;

    new-instance v14, LX/0dFL;

    invoke-direct {v14}, LX/0dFL;-><init>()V

    new-instance v10, LX/0QIi;

    move-object/from16 v6, p4

    invoke-direct {v10, v2, v11, v6, v5}, LX/0QIi;-><init>(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v2, 0xe6

    invoke-static {v2}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v11

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v42

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v9, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0dlt;

    iget-object v7, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v6, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v5, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/0Ee3;

    new-instance v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v43, v1

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v56, v4

    move/from16 v57, v33

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v55, v33

    invoke-direct/range {v34 .. v61}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0dlt;LX/0Ee3;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    :cond_2
    const/16 v1, 0x21

    new-instance v7, LX/0966;

    invoke-direct {v7, v10, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v19

    const/16 v1, 0x3e

    new-instance v8, LX/0heM;

    invoke-direct {v8, v11, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0dlt;

    sget-object v1, LX/0dlt;->A02:LX/0dlt;

    if-eq v2, v1, :cond_7

    invoke-static {v13}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v1, v6, LX/000W;

    if-eqz v1, :cond_3

    check-cast v6, LX/000W;

    if-eqz v6, :cond_3

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Application;

    sget-object v2, LX/0DFy;->A05:LX/0DFy;

    const/16 v12, 0xa

    new-instance v1, LX/0jrm;

    move-object v11, v1

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v19}, LX/0jrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3, v2, v1}, LX/0HBy;->A00(Landroid/app/Application;LX/000W;LX/06ca;LX/0DFy;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_5
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x81078c001929bbL

    goto/16 :goto_0

    :cond_7
    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v19}, LX/0JwF;->A00(Landroid/content/Context;LX/0dFL;LX/06ca;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    const/16 v30, 0x1

    new-instance v14, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v30

    invoke-direct/range {v14 .. v20}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105b900031b01L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8105b900081b04L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget v0, v2, LX/0luD;->A00:I

    invoke-static {v0}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v6

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v24

    sget-object v38, LX/0Dui;->A06:LX/0Dui;

    new-instance v15, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v37, v15

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    invoke-direct/range {v37 .. v51}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v23

    :cond_a
    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v29, 0x4

    if-ne v9, v0, :cond_b

    const/16 v29, 0x6

    :cond_b
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-direct/range {v5 .. v46}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, LX/0joP;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    return-void
.end method

.method public final A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V
    .locals 56

    move-object/from16 v8, p2

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0luD;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v13

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v33, 0x4

    if-ne v13, v0, :cond_0

    const/16 v33, 0x6

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81078c001a29bcL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p3

    move/from16 v5, p4

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b900131b07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v15, v6, v5, v0}, LX/0luD;->A07(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const/16 v17, 0x0

    const/16 v21, 0x1

    new-instance v8, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v18, v17

    move/from16 v20, v3

    move/from16 v22, v21

    move-object/from16 v16, v8

    move/from16 v19, v3

    invoke-direct/range {v16 .. v22}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_2
    const/4 v11, 0x0

    iget-object v10, v8, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    iget-boolean v7, v8, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-object v1, v8, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/model/PromptParams;->A05:Z

    new-instance v18, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v20, v1

    move/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8105b900001affL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8105b900031b01L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b900081b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v40

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v14, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget v0, v4, LX/0luD;->A00:I

    invoke-static {v0}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v10

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v28

    sget-object v42, LX/0Dui;->A06:LX/0Dui;

    new-instance v19, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v41, v19

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v28

    move-object/from16 v46, v6

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    invoke-direct/range {v41 .. v55}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v41, 0x1

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move/from16 v45, p5

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v23

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v36, v5

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-direct/range {v9 .. v50}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    invoke-static {v9}, LX/0joP;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    return-void

    :cond_3
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A07(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v14, p2

    iget-object v0, v1, LX/0luD;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v2, v1, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_1

    const-string v14, ""

    :cond_1
    iget v0, v1, LX/0luD;->A00:I

    invoke-static {v0}, LX/0Jyk;->A00(I)LX/0dlt;

    move-result-object v4

    iget-object v0, v1, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0Dui;->A06:LX/0Dui;

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-direct/range {v15 .. v29}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v35, 0x1

    sget-object v5, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v29, LX/0284;->A00:LX/0284;

    const/16 v31, 0x6

    new-instance v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v7, p1

    move/from16 v32, p3

    move/from16 v40, p4

    move-object v6, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v35

    invoke-direct/range {v3 .. v47}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0dlt;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078c001c29bdL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3}, LX/0joP;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)V

    return-void
.end method
