.class public final LX/0ogQ;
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

    iput p2, p0, LX/0ogQ;->$t:I

    iput-object p1, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ogQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v0, v0, LX/05vP;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v5, v0, LX/095U;->A09:LX/0PED;

    invoke-virtual {v1}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3j;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M4y;

    new-instance v4, LX/0D77;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0TUn;->A00(LX/0M3j;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TUn;->A01(LX/0M4y;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_component"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0PED;->A00:LX/06ep;

    const-string v1, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string/jumbo v0, "product"

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ito;

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A0q:Ljava/lang/Long;

    iget-object v0, v4, LX/0ito;->A1I:LX/0oaa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "previousInjectionTimeMillis"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    iget-object v0, v4, LX/0ito;->A1A:Ljava/lang/String;

    iput-object v0, v4, LX/0ito;->A13:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gaO;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    const-string/jumbo v0, "rich_response_media_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3d

    move-object v0, v5

    check-cast v0, LX/0J6M;

    iget-object v0, v0, LX/0J6M;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/00FJ;->A1f(I)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1j(I)V

    const-string/jumbo v0, "selected_item"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0gaO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0W:LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0l()LX/0Fps;

    move-result-object v0

    iget-object v0, v0, LX/0Fps;->A0s:LX/089e;

    iget-object v0, v0, LX/089e;->A07:LX/0Aut;

    iget-object v0, v0, LX/0Aut;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x821

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cds;

    iget-object v0, v5, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cds;->A0M:LX/03v3;

    iget-object v2, v0, LX/03v3;->A00:LX/06ep;

    const-string v1, "ig_live_gift_goal_nux_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ea

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cds;

    iget-object v0, v3, LX/0cds;->A0M:LX/03v3;

    iget-object v2, v0, LX/03v3;->A00:LX/06ep;

    const-string v1, "ig_live_gift_goal_nux_cta_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e9

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0cds;->A0G(LX/0cds;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iX;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v3, v0, LX/05vP;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/03iX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v3, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "ig_consumer_subscription_dialog_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a0

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Yl3;->A04:LX/0Yl3;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Y4O;->A06:LX/0Y4O;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A20(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0ogQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XTL;

    iget-object v4, v5, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v6, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {v8}, LX/0ekK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0ekK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-static {v8}, LX/0ekK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_show_count"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0ekK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v3, v5, LX/0XTL;->A0B:Ljava/lang/String;

    sget-object v2, LX/0Y4O;->A0A:LX/0Y4O;

    sget-object v1, LX/0Yl3;->A03:LX/0Yl3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
