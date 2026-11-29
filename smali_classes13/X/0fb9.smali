.class public final LX/0fb9;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fb9;->$t:I

    iput-object p1, p0, LX/0fb9;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    iget v3, v10, LX/0fb9;->$t:I

    if-eqz v3, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v0, LX/08Mq;

    check-cast v1, LX/08Mq;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0fb9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mqw;

    iget-object v2, v2, LX/0Mqw;->A12:LX/0EQN;

    iget-object v2, v2, LX/0EQN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v7

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v3, v2}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v4

    const-string v3, "context"

    const-string v2, "maybe_update_thread_metadata_index_mismatch"

    invoke-virtual {v4, v3, v2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0JEH;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v2, "thread_id"

    invoke-virtual {v4, v2, v3}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "loop_index"

    invoke-virtual {v4, v2, v9}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v2, "loop_size"

    invoke-virtual {v4, v2, v8}, LX/00hN;->A01(Ljava/lang/String;I)V

    const/16 v2, 0x112

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v2, "old_thread_subtype"

    iget v0, v0, LX/08Mq;->A05:I

    invoke-virtual {v4, v2, v0}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v2, "new_thread_subtype"

    iget v0, v1, LX/08Mq;->A05:I

    invoke-virtual {v4, v2, v0}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v0, "has_only_preloaded_data"

    invoke-virtual {v4, v0, v5}, LX/00hN;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/00hN;->A00()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v7, LX/06fb;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v4, v0, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, LX/0fb9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aXi;

    iget-object v9, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x7f9b6307

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v9, v3, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x4068

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ZC5;

    const/16 v3, 0x241

    invoke-static {v8, v3}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v7, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0GQR;

    if-eqz v7, :cond_3

    iget-object v7, v7, LX/0GQR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_1
    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v19, v10

    move/from16 v20, v5

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v20}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v6, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x25

    new-instance v6, LX/0wau;

    invoke-direct {v6, v3, v0, v2}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x336

    new-instance v5, LX/0ink;

    invoke-direct {v5, v0, v1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xdc

    new-instance v3, LX/0vbo;

    invoke-direct {v3, v0}, LX/0vbo;-><init>(I)V

    const/16 v0, 0x235

    new-instance v2, LX/0tak;

    invoke-direct {v2, v0}, LX/0tak;-><init>(I)V

    const/16 v1, 0x236

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v29}, LX/0ZC5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const/16 v17, 0x0

    goto :goto_1
.end method
