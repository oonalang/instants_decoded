.class public final LX/0pBj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pBj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pBj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pBj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pBj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/05ES;LX/05su;LX/06lq;I)V
    .locals 1

    iput p4, p0, LX/0pBj;->$t:I

    iput-object p1, p0, LX/0pBj;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0pBj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pBj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v1, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0mBx;->F3u(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Md9;

    iget-object v5, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pzc;

    iget-object v3, v5, LX/0Pzc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Pzc;->A04:LX/0Uiu;

    iget-object v1, v5, LX/0Pzc;->A08:LX/07ot;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v4

    iget-object v3, v5, LX/0Pzc;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0Gxb;->A4A:LX/0Gxb;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "layout_direct_thread container not found during async launch"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_id"

    const-string v0, "layout_direct_thread"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation"

    const-string/jumbo v0, "two_pane_modal_launch"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBj;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "source_fragment"

    :goto_1
    const-string/jumbo v0, "resolved_from"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_present"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_is_added"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_has_view"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b1939

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_has_container"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "activity"

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0Q1w;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    iget-object v1, v2, LX/05ES;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/05ES;->A17:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/05ES;->A0V:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    iget-object v0, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05ES;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02KV;->A00(LX/02KV;Z)V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Q1w;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05E2;->A3U()V

    :cond_b
    invoke-static {v2}, LX/05ES;->A0D(LX/05ES;)V

    invoke-static {v2}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v4, LX/05ES;

    invoke-virtual {v4}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RCi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    invoke-static {v4}, LX/05ES;->A0B(LX/05ES;)V

    invoke-virtual {v4}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NVJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07vm;

    move-result-object v5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-virtual {v5, p1}, LX/07vm;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v4, LX/05ES;->A0c:Z

    if-nez v0, :cond_d

    iput-boolean v2, v4, LX/05ES;->A0c:Z

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v4, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_d
    iget-object v0, v4, LX/05ES;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02KV;

    invoke-virtual {v4}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211fa00131f45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    const-wide/16 v3, 0x7d0

    :cond_e
    :goto_2
    const/16 v1, 0x7f

    new-instance v0, LX/0oqi;

    invoke-direct {v0, p1, v5, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v4}, LX/02KV;->A0j(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :cond_f
    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    const-wide/16 v3, 0x2710

    goto :goto_2

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0573;

    invoke-direct {v1, v0, v2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fe5

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v3, LX/0nyI;

    invoke-direct {v3, v1, v4}, LX/0nyI;-><init>(LX/0573;LX/05ES;)V

    iput-object v3, v4, LX/05ES;->A0V:Ljava/lang/Runnable;

    iget-object v2, v4, LX/05ES;->A17:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pBj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBj;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/0lJN;

    invoke-direct {v4, v0, v2, v1, v3}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3d

    new-instance v4, LX/0orZ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0orZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0zkM;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pBj;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v4, v0}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pBj;->A01:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v2, v0, v5}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBj;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0lAc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0H79;->A0I(LX/0zkM;LX/10AB;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0X2o;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v5, p1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;)V

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0XOq;->A0H:Ljava/lang/String;

    :goto_4
    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_13

    iget-object v3, p1, LX/0X2o;->A00:LX/0XOq;

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/0XOq;->A0D:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x130

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0XOq;->A0D:Ljava/lang/String;

    :cond_12
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_13
    iget-object v7, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v5, p1, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0b0U;->A07:LX/0b0U;

    new-instance v2, LX/0ZEV;

    invoke-direct {v2, v0}, LX/0ZEV;-><init>(LX/0b0U;)V

    sget-object v1, LX/0b0U;->A06:LX/0b0U;

    new-instance v0, LX/0ZEV;

    invoke-direct {v0, v1}, LX/0ZEV;-><init>(LX/0b0U;)V

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0ZEV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x315879a8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v7, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cn;LX/0X2o;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0ZFK;

    move-result-object v2

    iget-object v0, p1, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0XOq;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v2, v5, v3, v6, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0bYt;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_16
    move-object v2, v1

    goto :goto_5

    :cond_17
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v5, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v5, LX/0FJL;->A06:LX/0mBx;

    invoke-interface {v4}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gfe;->A02:LX/0Gfe;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x7

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v2, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3, v0}, LX/0mBx;->F3r(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    invoke-interface {v4}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gfe;->A03:LX/0Gfe;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0, v3}, LX/0mBx;->F3s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/0FJL;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "text_composer_format_customize_line_height"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Set text line height from 0.5 to 10.0"

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FZH;

    iget v2, v0, LX/0FZH;->A03:F

    iget-object v3, p0, LX/0pBj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B5a;

    iget-object v1, v3, LX/0B5a;->A00:LX/0ThL;

    new-instance v0, LX/0mTe;

    invoke-direct {v0, v1, v2, v4}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v0, p1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    iget-object v2, p0, LX/0pBj;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v1, v3, v2}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
