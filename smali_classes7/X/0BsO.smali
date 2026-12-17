.class public abstract synthetic LX/0BsO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;
    .locals 4

    move-object v3, p2

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0BjN;

    invoke-direct {v2, p0, v3, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x75c79da6

    const-string p1, "itas-android"

    invoke-virtual {v1, p1, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6f43b686

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v1}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x64a4d294

    invoke-static {v1, p1, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00iE;->A0m:LX/00iE;

    if-eq v1, v0, :cond_2

    const v0, 0x7f1351d8

    :cond_0
    :goto_1
    invoke-virtual {v2, v0}, LX/0BjN;->A01(I)V

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    iput-boolean v0, v2, LX/0BjN;->A09:Z

    const v0, 0x7f070096

    invoke-virtual {v2, v0}, LX/0BjN;->A02(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0BjN;->A03:J

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p0, :cond_3

    const v0, 0x7f135f9a

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_4

    const v0, 0x7f135f99

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_5

    const v0, 0x7f135fa1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    const v0, 0x7f135fa0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const v0, 0x7f131382

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p0, :cond_8

    const v0, 0x7f131383

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1351e4

    if-nez p0, :cond_0

    :cond_9
    const v0, 0x7f1351e5

    goto/16 :goto_1
.end method

.method public static A01(LX/0qep;)Z
    .locals 1

    invoke-interface {p0}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
