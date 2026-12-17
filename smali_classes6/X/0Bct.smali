.class public final LX/0Bct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ism;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/07ps;

.field public final synthetic A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A03:LX/0nSl;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/07ps;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0nSl;)V
    .locals 0

    iput-object p2, p0, LX/0Bct;->A01:LX/07ps;

    iput-object p3, p0, LX/0Bct;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p4, p0, LX/0Bct;->A03:LX/0nSl;

    iput-object p1, p0, LX/0Bct;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJ9(Z)V
    .locals 11

    iget-object v1, p0, LX/0Bct;->A01:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Bct;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, p0, LX/0Bct;->A03:LX/0nSl;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string v6, "memu_bottom_sheet_create_new_button"

    :goto_0
    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v7

    iget v8, v1, LX/04jV;->A06:F

    const-string v5, "tap"

    invoke-virtual/range {v3 .. v8}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v9

    iget v10, v1, LX/04jV;->A06:F

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const-string v6, "tap"

    const-string v7, "photo_restyle_add_yours_template_bottom_sheet_add_yours_button"

    invoke-virtual/range {v3 .. v10}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "memu_bottom_sheet_add_yours_button"

    goto :goto_0
.end method

.method public final EJB()V
    .locals 3

    iget-object v0, p0, LX/0Bct;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Bct;->A03:LX/0nSl;

    const-string v0, "imagine_feature_not_available_sheet"

    invoke-virtual {v1, v2, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
