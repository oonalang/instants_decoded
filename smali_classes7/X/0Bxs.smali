.class public abstract LX/0Bxs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Ga;)LX/007G;
    .locals 35

    move-object/from16 v0, p0

    iget-object v4, v0, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/09Ga;->A02:LX/006N;

    iget-object v15, v0, LX/09Ga;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/09Ga;->A03:LX/008u;

    iget-boolean v3, v0, LX/09Ga;->A06:Z

    iget-boolean v6, v0, LX/09Ga;->A07:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicStickerClientModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Miv;

    const v0, 0x1805f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0Miv;->CSU()LX/08ON;

    move-result-object v1

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v2}, LX/0Miv;->E5B()Z

    move-result v2

    const/4 v7, 0x0

    invoke-static {v15, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x4

    if-eqz v6, :cond_0

    const/16 v22, 0x3

    :cond_0
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x11

    const/4 v0, 0x0

    new-instance v8, LX/008o;

    invoke-direct {v8, v1, v0, v0}, LX/008o;-><init>(IFF)V

    if-eqz v5, :cond_1

    move-object v8, v5

    :cond_1
    const v0, 0x7f134a51

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_3

    sget-object v10, LX/007H;->A03:LX/007H;

    const/16 v34, 0x0

    if-eqz v2, :cond_2

    :goto_0
    const/16 v34, 0x1

    :cond_2
    xor-int/lit8 v23, v3, 0x1

    const/16 v24, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3e99999a    # 0.3f

    new-instance v6, LX/007G;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v12

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    invoke-direct/range {v6 .. v35}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v6

    :cond_3
    sget-object v10, LX/007H;->A04:LX/007H;

    goto :goto_0
.end method

.method public static final A01(LX/09Ga;)LX/007G;
    .locals 4

    iget-object v3, p0, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09Ga;->A02:LX/006N;

    iget-object v1, p0, LX/09Ga;->A04:LX/0DbR;

    const/4 v0, 0x6

    iput v0, v1, LX/0DbR;->A05:I

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0DbR;->A01:F

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_1

    const v0, 0x7f133870

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DbR;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbR;->A0Q:Z

    :goto_0
    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0

    :cond_1
    const v0, 0x7f1351e9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DbR;->A0E:Ljava/lang/String;

    goto :goto_0
.end method
