.class public final LX/0sno;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0sno;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0GaN;

    const-string v5, "onRequestResumeAutoPlay()V"

    const-string v4, "onRequestResumeAutoPlay"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0GaN;

    const-string v5, "onRequestPauseAutoPlay()V"

    const-string v4, "onRequestPauseAutoPlay"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/18zx;

    const-string v5, "onCreatorToolkitAttributionBind()V"

    const-string v4, "onCreatorToolkitAttributionBind"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0XKw;

    const-string v5, "redraw()V"

    const-string v4, "redraw"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ofx;

    const-string v5, "buildV2OffMain()V"

    const-string v4, "buildV2OffMain"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0naj;

    const-string/jumbo v5, "tryAutoplayDelayed()V"

    const-string/jumbo v4, "tryAutoplayDelayed"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Yfi;

    const-string v5, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const-string v4, "getCurrentAudioLanguageStatus"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0one;

    const-string v5, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const-string v4, "getCurrentAudioLanguageStatus"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0JSV;

    const-string v5, "isReadOnly()Z"

    const-string v4, "isReadOnly"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0pdc;

    const-string v5, "onButtonProfileUp()V"

    const-string v4, "onButtonProfileUp"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0pdc;

    const-string v5, "onButtonRepostUp()V"

    const-string v4, "onButtonRepostUp"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0pdc;

    const-string v5, "onButtonShareUp()V"

    const-string v4, "onButtonShareUp"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0cDO;

    const-string v5, "loadNextPage()V"

    const-string v4, "loadNextPage"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0aWv;

    const-string v5, "hideOtherFooterBars()V"

    const-string v4, "hideOtherFooterBars"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0sno;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XKw;

    iget-object v0, v0, LX/0XKw;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08dx;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10cz;

    check-cast v0, LX/0Atk;

    iget-object v0, v0, LX/0Atk;->A08:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10cz;

    check-cast v0, LX/0Atk;

    iget-object v0, v0, LX/0Atk;->A08:LX/0GaP;

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/18zx;

    invoke-interface {v0}, LX/18zx;->EwD()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ofx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0naj;

    iget-object v1, v0, LX/0naj;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_6
    iget-object v7, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0pdc;

    iget-object v4, v7, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v3

    sget-object v1, LX/0Zgv;->A07:LX/0Zgv;

    iget-object v0, v7, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    iget-object v3, v7, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget v1, v7, LX/0pdc;->A00:I

    iget v0, v7, LX/0pdc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v4, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v0, v0, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "profile_button"

    move-object v8, v3

    move-object v10, v7

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v4, v7, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    new-instance v6, LX/0nee;

    invoke-direct {v6, v3, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iget v0, v7, LX/0pdc;->A00:I

    iput v0, v6, LX/0nee;->A00:I

    iget-object v1, v7, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/0R4S;->A00:LX/0ovz;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v13

    :goto_1
    sget-object v5, LX/0QD2;->A02:LX/0QD2;

    iget v0, v7, LX/0pdc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v7, LX/0pdc;->A0O:LX/0zAK;

    iget-object v0, v7, LX/0pdc;->A07:LX/0blt;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_2
    const-string v12, "peek"

    invoke-static/range {v3 .. v13}, LX/0lxl;->A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_4

    :cond_5
    move-object v8, v11

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0pdc;

    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const v0, 0x2480a19

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v2

    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const v0, 0x64c56223

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v1}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v3, v4, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v1

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v1

    if-eqz v2, :cond_9

    sget-object v0, LX/0Zgv;->A0B:LX/0Zgv;

    :goto_3
    invoke-virtual {v1, v0, v6}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_b

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v0, LX/0Zgv;->A08:LX/0Zgv;

    goto :goto_3

    :cond_a
    const v0, 0x1b8065e4

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0amr;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto/16 :goto_0

    :cond_b
    if-nez v1, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const v0, -0x7678e8f2

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0amr;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0pdc;

    iget-object v4, v8, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    const/4 v9, 0x0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v1

    sget-object v0, LX/0Zgv;->A09:LX/0Zgv;

    invoke-virtual {v1, v0, v2}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    iget-object v5, v8, LX/0pdc;->A0J:Landroid/content/Context;

    iget-object v6, v8, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget v11, v8, LX/0pdc;->A00:I

    iget v12, v8, LX/0pdc;->A01:I

    iget-object v0, v4, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v0, v0, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v10, v8, LX/0pdc;->A0O:LX/0zAK;

    iget-object v0, v8, LX/0pdc;->A07:LX/0blt;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_f
    invoke-static/range {v5 .. v13}, LX/0amr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;III)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cDO;

    invoke-virtual {v0}, LX/0cDO;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aWv;

    iget-object v0, v0, LX/0aWv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0one;

    iget-object v0, v0, LX/0one;->A02:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    :goto_5
    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/15yl;->Bpc()LX/0SOf;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JSV;

    iget-boolean v0, v1, LX/0JSV;->A04:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0JSV;->A00:LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
