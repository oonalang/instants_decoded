.class public final Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:LX/0MA0;

.field public A03:LX/10AB;


# virtual methods
.method public final A00(LX/0DpO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    const/16 v3, 0xd

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcz;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Lcz;

    iget v0, v4, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v7, v4, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0Lcz;->A00:I

    const-string v2, "GlassesLuxGenerator"

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    if-eq v6, v10, :cond_5

    if-eq v6, v8, :cond_8

    if-eq v6, v3, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Lcz;

    invoke-direct {v4, v9, v5, v3, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput-object v11, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0Lcz;->A00:I

    move-object/from16 v6, p2

    invoke-virtual {v0, v6, v4}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v11, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v7

    check-cast v6, LX/03T0;

    if-nez v6, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HbN;

    invoke-direct {v0, v12, v1}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    iget-object v0, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A03:LX/10AB;

    iput-object v12, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0Lcz;->A00:I

    invoke-interface {v0, v11, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v6, LX/03T0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HbN;

    invoke-direct {v0, v12, v1}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    iget-object v11, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A02:LX/0MA0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/047H;

    invoke-direct {v10, v7, v0}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/047I;

    invoke-direct {v0, v10, v7}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput-object v12, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0Lcz;->A00:I

    invoke-interface {v11, v0, v4}, LX/0MA0;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v6, LX/03T0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/08Vi;

    instance-of v0, v7, LX/07TL;

    if-eqz v0, :cond_16

    check-cast v7, LX/07TL;

    iget-object v8, v7, LX/07TL;->A00:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v7, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v0, v6, LX/03T0;->A02:Ljava/lang/String;

    new-instance v11, LX/0FwD;

    invoke-direct {v11, v0}, LX/0FwD;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/03T0;->A00:Ljava/lang/String;

    const-string v13, "IG_WEARABLES"

    const-string v17, "RESTYLE_EFFECTS_MERGE"

    const/16 v21, 0x0

    new-instance v9, LX/0JUg;

    move-object v10, v12

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v22, v21

    invoke-direct/range {v9 .. v22}, LX/0JUg;-><init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v12, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0Lcz;->A00:I

    invoke-virtual {v7, v9, v4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v6, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v6, LX/03T0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049M;

    if-nez v0, :cond_c

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0HbN;

    invoke-direct {v0, v12, v1}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_c
    iget-object v5, v0, LX/049M;->A00:Landroid/graphics/Bitmap;

    sget-object v4, LX/08In;->A02:LX/08In;

    sget-object v11, LX/00iE;->A06:LX/00iE;

    iget-object v15, v6, LX/03T0;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/03T0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/049M;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/049M;->A09:Ljava/lang/String;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/049M;->A0B:Ljava/lang/String;

    iget-object v6, v6, LX/03T0;->A01:Ljava/lang/String;

    new-instance v16, LX/0RkC;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-string v19, "ai_edit"

    const/16 v29, 0x0

    new-instance v10, LX/049c;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v30, v1

    move/from16 v31, v29

    invoke-direct/range {v10 .. v31}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v5, v10, v4}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    new-instance v1, LX/0HbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HbM;->A00:LX/04TW;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_15

    check-cast v7, LX/00CK;

    iget-object v3, v7, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0JTv;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0JTv;

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/0JTv;->A00:LX/0N1e;

    :goto_1
    sget-object v0, LX/0N1e;->A0B:LX/0N1e;

    if-ne v1, v0, :cond_14

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0JTv;->A01:LX/0GFI;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0GFI;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v12, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    move-object v0, v12

    goto :goto_2

    :cond_f
    move-object v5, v12

    :cond_10
    move-object v1, v12

    goto :goto_1

    :cond_11
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0JTv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v3, v1

    :cond_12
    move-object v1, v3

    :cond_13
    new-instance v0, LX/0HbN;

    invoke-direct {v0, v1, v4}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_14
    iget-object v0, v6, LX/03T0;->A00:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux generation failed for preset %s: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0HbN;

    invoke-direct {v0, v12, v1}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, v7, LX/07TM;

    if-eqz v0, :cond_18

    check-cast v7, LX/07TM;

    iget-object v1, v7, LX/07TM;->A00:Ljava/lang/String;

    const-string v0, "AI Lux upload failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07TM;->A01:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0HbN;

    invoke-direct {v0, v12, v1}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput v1, v5, LX/0Lcx;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
