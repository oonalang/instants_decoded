.class public abstract synthetic LX/0ShR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V
    .locals 24

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x4068

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0ZC5;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x167

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p3

    iget-object v14, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0GQR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GQR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-interface {v3}, LX/0gag;->DM9()Z

    move-result v19

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-instance v6, LX/0wau;

    invoke-direct {v6, v0, v1, v3}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v5, LX/0ua8;

    invoke-direct {v5, v0, v1, v3}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x102

    new-instance v4, LX/0vfl;

    invoke-direct {v4, v0}, LX/0vfl;-><init>(I)V

    const/16 v0, 0x6a

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v3, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6b

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v3, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, p0

    move-object/from16 v22, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    invoke-virtual/range {v20 .. v28}, LX/0ZC5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
