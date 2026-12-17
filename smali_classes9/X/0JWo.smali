.class public abstract synthetic LX/0JWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;LX/085h;)V
    .locals 23

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x14061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0TCY;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p3

    iget-object v13, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v9, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0DCF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DCF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-interface {v3}, LX/0Ufa;->D5Y()Z

    move-result v18

    const/4 v8, 0x0

    new-instance v6, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v18}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x7

    new-instance v5, LX/0lra;

    invoke-direct {v5, v0, v3, v1}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v4, LX/0Stl;

    invoke-direct {v4, v0, v3, v1}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x361

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p1

    const/16 v0, 0x13

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v3, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, p0

    move-object/from16 v21, v6

    move-object/from16 p0, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    invoke-virtual/range {v19 .. v27}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
