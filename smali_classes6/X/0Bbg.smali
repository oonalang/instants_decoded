.class public final LX/0Bbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaG;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;


# virtual methods
.method public final Emd(ZLjava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Bbg;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Bbg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BGK()Ljava/util/List;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BUG()Ljava/util/List;

    move-result-object v16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bet()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bew()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BmI()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bss()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Cdj()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DD7()Ljava/util/List;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/08jT;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v1, v5}, LX/0ACM;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :cond_0
    new-instance v3, Lcom/instagram/api/schemas/CreativeConfigDict;

    invoke-direct/range {v3 .. v19}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/Media;->AAx(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FGz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FMm()V
    .locals 1

    iget-object v0, p0, LX/0Bbg;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final Fsi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
