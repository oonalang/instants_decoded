.class public final LX/09Nf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A01:LX/0MA0;

.field public A02:LX/10AB;


# virtual methods
.method public final A00(LX/0DpO;LX/03q4;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    move-object/from16 v8, p3

    const/4 v1, 0x7

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Lcw;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Lcw;

    iget v0, v12, LX/0Lcw;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v12, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0Lcw;->A00:I

    :goto_0
    iget-object v4, v12, LX/0Lcw;->A05:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0Lcw;->A00:I

    const-string v10, "AiEffectSlotGenerator"

    const/4 v9, 0x3

    const/4 v13, 0x1

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_2

    if-eq v6, v3, :cond_5

    if-eq v6, v9, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Lcw;

    invoke-direct {v12, v5, v4}, LX/0Lcw;-><init>(LX/09Nf;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09Nf;->A02:LX/10AB;

    iput-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    iput v13, v12, LX/0Lcw;->A00:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v2, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v7, LX/03q4;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Jrz;

    invoke-direct {v1, v0, v2}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, LX/09Nf;->A01:LX/0MA0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/047H;

    invoke-direct {v6, v4, v1}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/047I;

    invoke-direct {v1, v6, v2}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    iput v3, v12, LX/0Lcw;->A00:I

    invoke-interface {v14, v1, v12}, LX/0MA0;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v8, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v7, LX/03q4;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/08Vi;

    instance-of v1, v4, LX/07TL;

    if-eqz v1, :cond_15

    check-cast v4, LX/07TL;

    iget-object v2, v4, LX/07TL;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v6, v5, LX/09Nf;->A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const-string v1, ""

    new-instance v5, LX/0FwD;

    invoke-direct {v5, v1}, LX/0FwD;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, LX/03q4;->A04:Ljava/lang/String;

    const-string v18, "IG_STORIES"

    const-string v22, "RESTYLE_EFFECTS_MERGE"

    const/16 v26, 0x0

    new-instance v1, LX/0JUg;

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v13

    move/from16 v27, v26

    invoke-direct/range {v14 .. v27}, LX/0JUg;-><init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcw;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0Lcw;->A06:Ljava/lang/Object;

    iput v9, v12, LX/0Lcw;->A00:I

    invoke-virtual {v6, v1, v12}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v2, v12, LX/0Lcw;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v7, LX/03q4;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/04Lt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/049M;

    if-nez v6, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Jrz;

    invoke-direct {v1, v0, v2}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_9
    iget-object v5, v6, LX/049M;->A00:Landroid/graphics/Bitmap;

    sget-object v4, LX/08In;->A04:LX/08In;

    sget-object v17, LX/00iE;->A06:LX/00iE;

    iget-object v1, v7, LX/03q4;->A04:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v7, LX/03q4;->A05:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v7, LX/03q4;->A01:Ljava/lang/String;

    iget-object v15, v7, LX/03q4;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/049M;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/049M;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/049M;->A09:Ljava/lang/String;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v6, LX/049M;->A0B:Ljava/lang/String;

    iget-object v9, v7, LX/03q4;->A09:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget v7, v7, LX/03q4;->A00:I

    int-to-long v7, v7

    move-object/from16 v25, v1

    if-nez v1, :cond_a

    const/16 v16, 0x25

    invoke-static/range {v16 .. v16}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v25

    :cond_a
    const/16 v28, 0x0

    new-instance v19, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v21, v19

    move-wide/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v28}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-boolean v7, v6, LX/049M;->A0D:Z

    new-instance v21, LX/0RkC;

    move-object/from16 v22, v15

    move-object/from16 v23, v38

    move-object/from16 v24, v39

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const-string v25, "ai_edit"

    const/16 v35, 0x0

    new-instance v8, LX/049c;

    move-object/from16 v22, v39

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v36, v13

    move/from16 v37, v7

    move-object/from16 v18, v0

    move-object/from16 v21, v39

    move-object/from16 v24, v1

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v37}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v5, v8, v4}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Jry;->A00:LX/04TW;

    iput-object v6, v1, LX/0Jry;->A01:LX/049M;

    iput-object v2, v1, LX/0Jry;->A02:Ljava/lang/String;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object/from16 v19, v0

    goto :goto_1

    :cond_c
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_14

    check-cast v4, LX/00CK;

    iget-object v3, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0JTv;

    if-eqz v1, :cond_e

    move-object v5, v3

    check-cast v5, LX/0JTv;

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/0JTv;->A00:LX/0N1e;

    :goto_2
    sget-object v1, LX/0N1e;->A0B:LX/0N1e;

    if-ne v2, v1, :cond_13

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0JTv;->A01:LX/0GFI;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0GFI;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    move-object v5, v0

    :cond_f
    move-object v2, v0

    goto :goto_2

    :cond_10
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0JTv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v3, v1

    :cond_11
    move-object v1, v3

    :cond_12
    new-instance v0, LX/0Jrz;

    invoke-direct {v0, v1, v4}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_13
    iget-object v1, v7, LX/03q4;->A04:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Generation failed for preset %s: %s"

    invoke-static {v10, v1, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Jrz;

    invoke-direct {v1, v0, v2}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v1, v4, LX/07TM;

    if-eqz v1, :cond_17

    check-cast v4, LX/07TM;

    iget-object v2, v4, LX/07TM;->A00:Ljava/lang/String;

    const-string v1, "Upload failed: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/07TM;->A01:Ljava/lang/Throwable;

    invoke-static {v10, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Jrz;

    invoke-direct {v1, v0, v2}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
