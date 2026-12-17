.class public final LX/0jAT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAT;->$t:I

    iput-object p1, p0, LX/0jAT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jAT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A07:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->AbW()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v2, v0, LX/0DeQ;->A0J:LX/0BjY;

    invoke-virtual {v2}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0BjY;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0BjY;->A05:LX/0GdQ;

    invoke-virtual {v1}, LX/0GdQ;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DqE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BjY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BjY;->A04:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BjY;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0GHB;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v1, v1, LX/0JbZ;->A0E:LX/0Coq;

    iget-boolean v0, v1, LX/0Coq;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Coq;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Coq;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0LZ9;->A02:LX/0LZ9;

    return-object v0

    :cond_3
    sget-object v0, LX/0LZ9;->A03:LX/0LZ9;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A03:LX/0Cnj;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A07:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->FiU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04wN;

    iget-object v3, v1, LX/04wN;->A06:LX/0cGP;

    const/16 v0, 0xa

    new-instance v2, LX/0Sfl;

    invoke-direct {v2, v1, v0}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cGP;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v3, LX/0cGP;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0cGP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onFinish_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wN;

    iget-object v1, v0, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_e

    const v0, -0x97ce801

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_8
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onFinish"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wN;

    iget-object v1, v0, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_e

    const v0, -0x68bf8194

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    invoke-static {v6}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OZn;

    invoke-virtual {v6}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    if-eqz v0, :cond_9

    const-string v2, ""

    :cond_5
    :goto_1
    const/16 v0, 0x14

    new-instance v5, LX/0pHa;

    invoke-direct {v5, v6, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0oul;

    invoke-direct {v4, v6, v0}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0OZn;->A09:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_8

    sget-object v1, LX/07cM;->A04:LX/07oM;

    iget-object v0, v3, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/07oM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04kM;

    move-result-object v0

    iget-object v0, v0, LX/04kM;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GO6;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v2, LX/0GO6;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0GO6;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0OZn;->A01:LX/0Xp8;

    invoke-virtual {v5, v0, v1}, LX/0pHa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    invoke-virtual {v4, v1}, LX/0oul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0OZn;->A09:Z

    goto/16 :goto_2

    :cond_9
    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v5, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    if-eqz v5, :cond_e

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    const-string v7, ""

    :cond_c
    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v0, v0, LX/0IEI;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v0

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0KV9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A05(LX/0ePo;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v6, LX/0pRm;

    invoke-direct {v6, v2}, LX/0pRm;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    const/4 v8, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0QEG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/iap/ShortDramaIapManager;LX/0mjC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjC;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0mjC;->Eft()V

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0jAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/05I3;

    iget-boolean v0, v4, LX/05I3;->A07:Z

    if-eqz v0, :cond_d

    iget-object v3, v4, LX/05I3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    const/16 v0, 0x56

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v2, v1}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v4, LX/05I3;->A05:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/05I3;->A0K(LX/05I3;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v4}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
