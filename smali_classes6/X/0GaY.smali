.class public final LX/0GaY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/05KN;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0GaY;->$t:I

    iput-object p1, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0GaY;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/09pG;LX/06Nf;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    .line 805306368
    const/16 v0, 0x8

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0GaY;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0GaY;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0GaY;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-boolean p5, p0, LX/0GaY;->A05:Z

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/095D;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0GaY;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0GaY;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0GaY;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0GaY;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0GaY;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0GaY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0GaY;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0GaY;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0GaY;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p7, p0, LX/0GaY;->A05:Z

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0GaY;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0GaY;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Nf;

    iget-object v6, p0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/09pG;

    iget-boolean v8, p0, LX/0GaY;->A05:Z

    new-instance v2, LX/0GaY;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0GaY;-><init>(LX/09pG;LX/06Nf;Ljava/util/List;LX/07nn;Z)V

    iput-object p1, v2, LX/0GaY;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0GaY;->A05:Z

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0GaY;->A05:Z

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0GaY;->A05:Z

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0GaY;->A05:Z

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0GaY;->A05:Z

    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v6, LX/095D;

    iget-object v4, p0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0GaY;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0GaY;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/095D;LX/07nn;Z)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v1, LX/05KN;

    iget-boolean v0, p0, LX/0GaY;->A05:Z

    new-instance v2, LX/0GaY;

    invoke-direct {v2, v1, p2, v0}, LX/0GaY;-><init>(LX/05KN;LX/07nn;Z)V

    return-object v2

    :pswitch_6
    iget-boolean v9, p0, LX/0GaY;->A05:Z

    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaY;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0GaY;->A05:Z

    const/4 v8, 0x7

    :goto_0
    new-instance v2, LX/0GaY;

    invoke-direct/range {v2 .. v9}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0GaY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, LX/0GaY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v10, LX/06Nf;

    iget-object v2, v10, LX/06Nf;->A0N:LX/06PI;

    iget-object v3, v2, LX/06PI;->A01:LX/07mp;

    iget-object v9, v0, LX/0GaY;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0GaY;->A01:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0GaY;->A05:Z

    const/4 v7, 0x3

    new-instance v6, LX/0Ni5;

    invoke-direct/range {v6 .. v12}, LX/0Ni5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0GaY;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0GaY;->A00:I

    invoke-interface {v3, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_2a

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v8, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v9, LX/0WTo;

    iget-object v5, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XK2;

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    iput v3, v0, LX/0GaY;->A00:I

    if-eqz v2, :cond_2a

    iget-object v4, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ax8;->A04:LX/0ax8;

    if-eq v3, v2, :cond_2a

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ax8;->A05:LX/0ax8;

    if-eq v3, v2, :cond_2a

    if-eqz v5, :cond_2a

    iget-boolean v2, v5, LX/0XK2;->A0F:Z

    if-eqz v2, :cond_2a

    iget-object v6, v5, LX/0XK2;->A09:Ljava/lang/String;

    if-eqz v6, :cond_2a

    sget-object v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aM;

    invoke-virtual {v2, v6}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const/16 v2, 0xa5

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v4, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const/16 v2, 0x229

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v4, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/007G;

    iget-object v7, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    iput v5, v0, LX/0GaY;->A00:I

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0j(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JA0;

    iget-object v3, v0, LX/0GaY;->A03:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    iget-object v8, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput v5, v0, LX/0GaY;->A00:I

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    move v12, v2

    invoke-interface/range {v7 .. v12}, LX/0JA0;->AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0O5g;

    :goto_1
    iget-object v5, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v7, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0A5e;->A01:LX/02QF;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const v1, 0x4c0a0

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/011V;->A05(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0O5g;->A00:Ljava/lang/String;

    :goto_2
    const-string v1, "clips_edit_music_editor_preview_video_url"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v8, v4, LX/0O5g;->A01:Ljava/lang/String;

    :cond_6
    const-string v1, "clips_edit_music_editor_preview_video_version_id"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    :cond_7
    iget-object v9, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v9, LX/06by;

    if-nez v8, :cond_8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    :cond_8
    iget-boolean v0, v0, LX/0GaY;->A05:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x3fa

    const-string v11, "feed_replace_audio_music_editor"

    :goto_3
    const-class v10, Lcom/instagram/modal/ModalActivity;

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0UEZ;->A04()V

    invoke-virtual {v6, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_a

    :cond_9
    const/16 v0, 0x3f9

    const-string v11, "clips_edit_music_editor"

    goto :goto_3

    :cond_a
    move-object v2, v8

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0A5e;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    if-eqz v2, :cond_c

    iput v3, v0, LX/0GaY;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_c
    move-object v4, v8

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaY;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v6, :cond_f

    if-eq v3, v9, :cond_11

    if-eq v3, v5, :cond_13

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_a

    :cond_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2a

    iput v6, v0, LX/0GaY;->A00:I

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v8

    invoke-static {v8}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    iput-object v8, v0, LX/0GaY;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0GaY;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v8, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/07Ve;->A04:LX/07Ve;

    if-ne v4, v2, :cond_2a

    invoke-static {v8}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    iput-object v8, v0, LX/0GaY;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0GaY;->A00:I

    iget-object v4, v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v3, "seasonal_theme_intro_shown_id"

    const-string v2, ""

    invoke-interface {v4, v3, v2}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :cond_13
    iget-object v8, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/095D;

    iget-object v5, v2, LX/095D;->A03:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v8}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0GaY;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0GaY;->A00:I

    invoke-static {v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v3

    const-string v2, "seasonal_theme_intro_shown_id"

    invoke-interface {v3, v2, v5}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaY;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v6, :cond_1a

    iget-object v2, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v6, LX/05KN;

    iget-object v8, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v8, LX/06le;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/04D2;

    invoke-static {v4, v6, v2}, LX/05KN;->A04(LX/04D2;LX/05KN;Ljava/util/List;)V

    check-cast v8, LX/06ld;

    iget-object v4, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Mk;

    iget-boolean v1, v4, LX/02Mk;->A02:Z

    if-nez v1, :cond_16

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v3, LX/05KN;

    iget-object v2, v3, LX/05KN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/05KN;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/08tD;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_16
    iget-object v2, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v2, LX/05KN;

    iget-object v9, v2, LX/05KN;->A03:LX/0AMV;

    iget-object v0, v2, LX/05KN;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    iget-object v0, v4, LX/02Mk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/05KN;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    invoke-static/range {v13 .. v28}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v8

    const-string v10, "client"

    const-string v11, "trials_page"

    const-string v12, "page_load_success"

    invoke-static/range {v8 .. v13}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v5, LX/05KN;

    iget-object v4, v5, LX/05KN;->A09:LX/07qf;

    iget-boolean v3, v0, LX/0GaY;->A05:Z

    if-eqz v3, :cond_19

    sget-object v2, LX/07IG;->A00:LX/07IG;

    :goto_4
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_18

    move-object v2, v13

    :goto_5
    iget-object v4, v5, LX/05KN;->A04:LX/03sC;

    iput v6, v0, LX/0GaY;->A00:I

    const/16 v3, 0xc

    invoke-virtual {v4, v2, v0, v3}, LX/03sC;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    return-object v1

    :cond_18
    iget-object v2, v5, LX/05KN;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_19
    sget-object v2, LX/07IF;->A00:LX/07IF;

    goto :goto_4

    :cond_1a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/06le;

    instance-of v2, v4, LX/06ld;

    if-eqz v2, :cond_22

    iget-object v6, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v6, LX/05KN;

    iget-object v5, v6, LX/05KN;->A0B:LX/07qf;

    :cond_1c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v4

    move-object v2, v8

    check-cast v2, LX/06ld;

    iget-object v10, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/02Mk;

    iget-object v2, v10, LX/02Mk;->A00:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v6, LX/05KN;->A0A:LX/07qf;

    :cond_1d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v11, v10, LX/02Mk;->A02:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    iget-object v9, v6, LX/05KN;->A08:LX/07qf;

    if-eqz v2, :cond_1f

    iget-object v2, v10, LX/02Mk;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    new-instance v3, LX/04Tu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Tu;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-interface {v9, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1f
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v2, v10, LX/02Mk;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    new-instance v3, LX/04Tu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Tu;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    invoke-static {v10, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_8
    if-nez v11, :cond_21

    iget-boolean v2, v6, LX/05KN;->A0F:Z

    if-eqz v2, :cond_21

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_21

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Tu;

    iget-object v2, v2, LX/04Tu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_21

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v3, LX/04Tu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/04Tu;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v6, LX/05KN;->A0C:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v4, v0, LX/0GaY;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0GaY;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0GaY;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0GaY;->A00:I

    invoke-static {v6, v0}, LX/05KN;->A00(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    return-object v1

    :cond_22
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_24

    iget-object v5, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v5, LX/05KN;

    iget-object v3, v5, LX/05KN;->A03:LX/0AMV;

    iget-object v1, v5, LX/05KN;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    check-cast v4, LX/00CK;

    iget-object v2, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/05KN;->A05:Ljava/lang/String;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-static/range {v6 .. v21}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v6

    const-string v8, "client"

    const-string v9, "trials_page"

    const-string v10, "page_load_fail"

    move-object v7, v3

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/0AMV;->A08(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0GaY;->A05:Z

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/05KN;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v5, v0}, LX/05KN;->A04(LX/04D2;LX/05KN;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_23
    iget-object v1, v5, LX/05KN;->A09:LX/07qf;

    sget-object v0, LX/07IE;->A00:LX/07IE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v3, LX/01GS;

    iget-object v2, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Lr;

    iget-boolean v1, v0, LX/0GaY;->A05:Z

    if-eqz v4, :cond_28

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0, v6}, LX/01GS;->A01(LX/05Lr;LX/01GS;ZZ)V

    goto/16 :goto_a

    :cond_26
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0GaY;->A05:Z

    iget-object v4, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dcb;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    const-string v2, "cutout_unsave_button_clicked"

    invoke-static {v4, v3, v2}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v2, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v2, LX/01GS;

    iget-object v4, v2, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Lr;

    iget-object v2, v2, LX/01GS;->A02:Lcom/instagram/feed/media/Media;

    iput v6, v0, LX/0GaY;->A00:I

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A03(LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    if-ne v4, v1, :cond_25

    return-object v1

    :cond_27
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0Dcb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v2, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v2, LX/01GS;

    iget-object v4, v2, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Lr;

    iget-object v2, v2, LX/01GS;->A02:Lcom/instagram/feed/media/Media;

    iput v7, v0, LX/0GaY;->A00:I

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A02(LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_28
    invoke-static {v2, v3, v1, v6}, LX/01GS;->A01(LX/05Lr;LX/01GS;ZZ)V

    iget-object v4, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const v0, 0x7f135ddb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "Error saving sticker"

    const v0, 0x7f134cca

    invoke-static {v4, v3, v1, v2, v0}, LX/0CzX;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    sget-object v2, LX/0DuL;->A00:LX/0DuL;

    iget-object v3, v0, LX/0GaY;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v9, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v9, LX/057c;

    iget-object v1, v9, LX/057c;->A0U:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v8, LX/04OO;

    iget-object v7, v0, LX/0GaY;->A02:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-boolean v11, v0, LX/0GaY;->A05:Z

    iget-object v4, v8, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v6, LX/0Bcm;

    invoke-direct {v6, v3, v7, v8, v9}, LX/0Bcm;-><init>(Landroid/app/Activity;LX/00WW;LX/04OO;LX/057c;)V

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0DuL;->A06(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0Lzr;LX/00WW;LX/04OO;LX/057c;Ljava/lang/String;Z)V

    :cond_2a
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaY;->A03:Ljava/lang/Object;

    check-cast v3, LX/057c;

    iget-object v2, v0, LX/0GaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iput v5, v0, LX/0GaY;->A00:I

    invoke-static {v2, v3, v0}, LX/057c;->A0D(LX/04OO;LX/057c;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
