.class public final LX/0LeA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.aitransitions.viewmodel.StoryAiTransitionsLoadingViewModel$processMediaWithLocalStitching$mutationResults$1"
    f = "StoryAiTransitionsLoadingViewModel.kt"
    l = {
        0x189,
        0x19d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:LX/02M9;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02M9;Ljava/util/List;LX/07nn;II)V
    .locals 1

    iput-object p2, p0, LX/0LeA;->A0C:Ljava/util/List;

    iput-object p1, p0, LX/0LeA;->A0B:LX/02M9;

    iput p4, p0, LX/0LeA;->A09:I

    iput p5, p0, LX/0LeA;->A0A:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v2, p0, LX/0LeA;->A0C:Ljava/util/List;

    iget-object v1, p0, LX/0LeA;->A0B:LX/02M9;

    iget v4, p0, LX/0LeA;->A09:I

    iget v5, p0, LX/0LeA;->A0A:I

    new-instance v0, LX/0LeA;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0LeA;-><init>(LX/02M9;Ljava/util/List;LX/07nn;II)V

    iput-object p1, v0, LX/0LeA;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0LeA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LeA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    iget-object v10, v11, LX/0LeA;->A08:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LeA;->A04:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0LeA;->A0C:Ljava/util/List;

    iget-object v2, v11, LX/0LeA;->A0B:LX/02M9;

    iget v7, v11, LX/0LeA;->A09:I

    iget v5, v11, LX/0LeA;->A0A:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0pge;

    iget-object v14, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    iget-object v13, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, LX/02M9;->A06:LX/0KTT;

    iput-object v10, v11, LX/0LeA;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0LeA;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0LeA;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/0LeA;->A07:Ljava/lang/Object;

    iput v7, v11, LX/0LeA;->A00:I

    iput v5, v11, LX/0LeA;->A01:I

    iput v6, v11, LX/0LeA;->A02:I

    iput v12, v11, LX/0LeA;->A03:I

    move/from16 v0, v17

    iput v0, v11, LX/0LeA;->A04:I

    move-object/from16 v22, v11

    move/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-virtual/range {v19 .. v24}, LX/0KTT;->A0I(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/07nn;II)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4

    return-object v9

    :cond_3
    iget v12, v11, LX/0LeA;->A03:I

    iget v6, v11, LX/0LeA;->A02:I

    iget v5, v11, LX/0LeA;->A01:I

    iget v7, v11, LX/0LeA;->A00:I

    iget-object v4, v11, LX/0LeA;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v11, LX/0LeA;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v11, LX/0LeA;->A05:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0pge;

    iget-object v1, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v13, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {v2}, LX/02M9;->A02(LX/02M9;)LX/07w7;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v14, 0x0

    new-instance v13, LX/07w7;

    move/from16 v0, v17

    invoke-direct {v13, v8, v14, v0, v14}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    :cond_5
    if-eqz v1, :cond_8

    if-eqz v16, :cond_8

    iget-object v0, v13, LX/07w7;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/02M9;->A0I:LX/07qf;

    move-object/from16 v20, v0

    iget v0, v13, LX/07w7;->A00:I

    move v14, v0

    iget-boolean v0, v13, LX/07w7;->A02:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/07w7;->A03:Z

    new-instance v15, LX/07w7;

    move/from16 v13, v19

    invoke-direct {v15, v1, v14, v13, v0}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    move-object/from16 v0, v20

    invoke-interface {v0, v15}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    if-nez v12, :cond_9

    iget-object v12, v2, LX/02M9;->A0B:Ljava/lang/String;

    if-nez v12, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_1
    const/16 v25, 0x4

    new-instance v0, LX/0Lfx;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v12, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_a
    iput-object v8, v11, LX/0LeA;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0LeA;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/0LeA;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0LeA;->A07:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v11, LX/0LeA;->A04:I

    invoke-static {v3, v11}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    return-object v9
.end method
