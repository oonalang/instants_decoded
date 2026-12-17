.class public final LX/075e;
.super LX/0Ddk;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lve;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/008u;LX/007G;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v12, p5

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p7

    invoke-static {v4, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez p5, :cond_0

    sget-object v12, LX/0Ddk;->A05:LX/008u;

    :cond_0
    move-object/from16 v5, p4

    if-eqz p8, :cond_b

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_b

    :cond_1
    const/4 v14, 0x1

    :goto_0
    const/16 v13, 0x26

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    invoke-static {v3, v0, v4, v6}, LX/09e0;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01Sm;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "election_add_yours_sticker_id"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v10, LX/075e;->A00:Ljava/util/Map;

    if-eqz v2, :cond_2

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iget-object v0, v10, LX/0Ddk;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0A:LX/013A;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_5

    const/16 v7, 0x70

    new-instance v2, LX/0Wo4;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    :goto_3
    const-string v0, "genai_imagine_me_sticker_bundle_id"

    goto :goto_1

    :cond_5
    new-instance v2, LX/0Wnd;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0Wnd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A09:LX/013A;

    if-ne v1, v0, :cond_7

    new-instance v2, LX/0Wnu;

    invoke-direct {v2, v3, v4, v5}, LX/0Wnu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v0, "genai_imagine_sticker_bundle_id"

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0D:LX/013A;

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0WnW;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0WnW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    const-string v0, "genai_imagine_direct_sticker_bundle_id"

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v0

    instance-of v0, v0, LX/0R15;

    if-eqz v0, :cond_9

    new-instance v2, LX/0Wnw;

    invoke-direct/range {v2 .. v8}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    :goto_4
    const-string v0, "stories_template_sticker_bundle_id"

    goto :goto_1

    :cond_9
    const/16 v7, 0x70

    new-instance v2, LX/0Wo4;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    goto :goto_4

    :cond_a
    new-instance v2, LX/0Wnw;

    invoke-direct/range {v2 .. v8}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    const-string v0, "prompt_sticker_bundle_id"

    goto :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
