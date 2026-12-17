.class public final LX/0iho;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0iho;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/097Q;

    const-string v6, "convertViewModelStateToUiState(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Landroid/graphics/Bitmap;Linstagram/features/creation/genai/aiedit/data/AiEditImageGenerationRepositoryState;Linstagram/features/creation/genai/aiedit/data/AiEditSuggestionsRepositoryState;Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;Linstagram/features/creation/genai/aiedit/viewmodel/AiEditTooltipType;Z)Linstagram/features/creation/genai/aiedit/viewmodel/AiEditUiState;"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const/16 v0, 0x27e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0RkR;

    const-string/jumbo v6, "showDialog(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Linstagram/features/clips/viewer/feature/followprompt/domain/ClipsFollowPromptUiState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string/jumbo v5, "showDialog"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v6, "onRowClickWithBounds(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;Lcom/instagram/newsfeed/viewmodel/EndAddOnType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string/jumbo v5, "onRowClickWithBounds"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    move-object/from16 v6, p7

    iget v1, v2, LX/0iho;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v12, LX/0RYn;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, LX/0llL;

    check-cast v3, LX/0llM;

    check-cast v11, LX/0RYn;

    check-cast v15, LX/0LWQ;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/097Q;

    instance-of v0, v8, LX/0H7n;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    move-object v2, v8

    check-cast v2, LX/0H7n;

    :goto_0
    if-eqz v11, :cond_e

    iget-object v9, v11, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0H7n;->A02:LX/05on;

    :goto_2
    iget-object v0, v4, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v1, 0x1

    if-nez v6, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0H7n;->A03:Z

    const/16 v20, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    instance-of v0, v8, LX/0H7M;

    if-eqz v0, :cond_9

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    if-nez v6, :cond_8

    iget-object v6, v4, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0DvN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81081800272d61L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81081800152d57L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v1, LX/0apk;->A00:LX/0apk;

    iget-object v0, v4, LX/097Q;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/0QOK;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0llM;)LX/0SdS;

    move-result-object v13

    :goto_4
    iget-object v1, v4, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/097Q;->A01:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0QOK;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0llM;)LX/0SdS;

    move-result-object v14

    invoke-static {v4}, LX/097Q;->A02(LX/097Q;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v10, v4, LX/097Q;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v2, :cond_7

    iget-object v5, v2, LX/0H7n;->A01:LX/05on;

    :cond_7
    new-instance v8, LX/0BDI;

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, LX/0BDI;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0RYn;LX/0SdS;LX/0SdS;LX/0LWQ;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;LX/05on;ZZ)V

    return-object v8

    :cond_8
    sget-object v13, LX/0XbQ;->A00:LX/0XbQ;

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0H7n;->A04:Z

    if-ne v0, v1, :cond_a

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iget-boolean v0, v2, LX/0H7n;->A03:Z

    if-ne v0, v1, :cond_b

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_c

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    move-object v7, v5

    goto/16 :goto_2

    :cond_e
    if-eqz v12, :cond_1

    iget-object v9, v12, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_f
    move-object v2, v5

    goto/16 :goto_0

    :cond_10
    check-cast v12, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v9, LX/0FrF;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v3, v11, v15}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RkR;

    move-object v1, v12

    move-object v2, v9

    move-object v4, v11

    move-object v5, v15

    invoke-virtual/range {v0 .. v7}, LX/0RkR;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0FrF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    check-cast v12, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v9, LX/0FrF;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v3, v11, v15}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RkR;

    move-object v1, v12

    move-object v2, v9

    move-object v4, v11

    move-object v5, v15

    invoke-virtual/range {v0 .. v7}, LX/0RkR;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0FrF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    check-cast v12, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0RFE;

    check-cast v8, LX/0M6a;

    check-cast v3, LX/0DJn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v15, Ljava/lang/String;

    check-cast v6, LX/0R65;

    invoke-static {v12, v9, v8, v11}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, v9, LX/0KIR;

    if-eqz v0, :cond_14

    move-object v4, v9

    check-cast v4, LX/0KIR;

    iget-object v0, v4, LX/0KIR;->A01:LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0F:LX/0MFH;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    if-eq v8, v0, :cond_13

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne v8, v0, :cond_14

    :cond_13
    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0Z:LX/0N0J;

    if-eq v1, v0, :cond_14

    invoke-static {v5}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v1

    iget v12, v4, LX/0KIR;->A00:I

    invoke-static {v6}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FYu;

    new-instance v7, LX/0GKH;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v7, v2}, LX/0aB6;->A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v22}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R(LX/0M6a;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0RFE;LX/0DJn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
.end method
