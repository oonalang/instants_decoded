.class public final LX/0bIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bIn;->$t:I

    iput-object p1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkR()V
    .locals 9

    iget v0, p0, LX/0bIn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEW;

    iget-object v0, v2, LX/0UEW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHU;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/0UEW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, "-1"

    :cond_2
    iget-object v0, v2, LX/0UEW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    invoke-static {v0}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v3

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v2, LX/0UEW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0UEW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/0UEW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v1, v7, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_thread_navigation_success"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2, v8, v3, v4}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0aHU;->A03(LX/01A4;LX/0aHU;)V

    invoke-static {v2, v7, v6}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-static {v4, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    move-object v0, v3

    check-cast v0, LX/0Xl4;

    iput-boolean v1, v0, LX/0Xl4;->A0z:Z

    :cond_4
    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fef00185a96L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3H()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v2, v0, LX/0MMh;->A0P:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v1, v0, LX/0MMh;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3H()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    const v0, 0x3c1bd

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :pswitch_7
    iget-object v1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_3
    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GD;

    iget-object v0, v1, LX/09GD;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_7

    :goto_4
    const/4 v0, 0x0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JgR;

    iget-object v1, v0, LX/0JgR;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :pswitch_10
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0bIn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mhm;

    new-instance v2, LX/0Owz;

    invoke-direct {v2, v0}, LX/0Owz;-><init>(LX/0Mhm;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
