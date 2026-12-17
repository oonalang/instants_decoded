.class public final LX/0ZaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZaR;->$t:I

    iput-object p1, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;
    .locals 1

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, p1, p2}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {p0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EYy()V
    .locals 10

    iget v0, p0, LX/0ZaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qo8;

    iget-object v1, v5, LX/0Qo8;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, v5, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Qo8;->A01:LX/06ey;

    iget-object v2, v5, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x25

    new-instance v1, LX/0kgl;

    invoke-direct {v1, v5, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33a

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0QVh;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0Qo8;->A04:LX/0N9h;

    const/4 v1, 0x7

    new-instance v0, LX/0lgm;

    invoke-direct {v0, v5, v1}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0QVh;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N9h;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PLf;

    iget-object v2, v1, LX/0PLf;->A00:LX/0PZt;

    iget-object v0, v2, LX/0PZt;->A02:LX/0PLf;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0PZt;->A03:LX/07mo;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pr1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f180fea

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0Oz4;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    return-void

    :pswitch_5
    iget-object v6, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N2g;

    iget-object v0, v6, LX/0N2g;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "source"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0N2g;->A04:LX/0Pr5;

    invoke-virtual {v0, v2}, LX/0Pr5;->A00(Z)V

    iget-object v1, v6, LX/0N2g;->A02:LX/0LMu;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0N2g;->A04:LX/0Pr5;

    iget-object v1, v6, LX/0N2g;->A02:LX/0LMu;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0Pr5;->A00:LX/0RfG;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RfG;->A0R:Z

    iget-object v0, v3, LX/0RfG;->A0G:LX/0QB4;

    iget-object v0, v0, LX/0QB4;->A00:LX/0QDi;

    invoke-virtual {v0, v2, v2}, LX/0QDi;->A02(ZZ)V

    sget-object v0, LX/0LMu;->A05:LX/0LMu;

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0RfG;->A0H:LX/09sP;

    const/4 v8, 0x0

    if-nez v4, :cond_d

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N3f;

    iget-object v2, v3, LX/0N3f;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0N3f;->A02:LX/0njl;

    const-string v0, "direct_thread_drag_and_drop_sender_row"

    invoke-interface {v1, v2, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0N3f;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_4
    iget-object v0, v3, LX/0N3f;->A03:LX/0nka;

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vum;

    iget-object v3, v4, LX/0Vum;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/0Vum;->A06:LX/0njl;

    const-string v0, "direct_thread_username"

    invoke-interface {v1, v3, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    iput-object v2, v4, LX/0Vum;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_5
    iget-object v0, v4, LX/0Vum;->A07:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    iput-object v2, v4, LX/0Vum;->A02:Landroid/view/View;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkp;

    iget-object v0, v0, LX/0Vkp;->A0A:LX/0nka;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nka;

    :goto_1
    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0N(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_6
    iget-object v1, v6, LX/0N2g;->A04:LX/0Pr5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Pr5;->A00(Z)V

    return-void

    :cond_7
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    iget-object v2, v6, LX/0N2g;->A00:Landroid/content/Context;

    const-string v0, "instagram://suggested_reply"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_8
    iget-object v5, v6, LX/0N2g;->A05:LX/0QB5;

    iget-object v4, v6, LX/0N2g;->A02:LX/0LMu;

    if-nez v4, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v3, "suggested_replies_manage_saved_replies_tap"

    const-string v1, "sayt"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0N2g;->A04:LX/0Pr5;

    iget-object v1, v0, LX/0Pr5;->A00:LX/0RfG;

    iget-object v0, v1, LX/0RfG;->A0G:LX/0QB4;

    iget-object v1, v1, LX/0RfG;->A02:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QB4;->A00:LX/0QDi;

    iget-object v0, v0, LX/0QDi;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v8, v6, LX/0N2g;->A05:LX/0QB5;

    iget-object v7, v6, LX/0N2g;->A02:LX/0LMu;

    if-nez v7, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0N2g;->A07:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "enabled"

    invoke-static {v0, v3, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "entrypoint"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "control_sheet"

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_toggle"

    invoke-static {v7, v8, v0, v4, v3}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iget-object v1, v6, LX/0N2g;->A00:Landroid/content/Context;

    const v0, 0x7f13263c

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f13263a    # 1.95595E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    const v0, 0x7f13263b

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0YaD;

    invoke-direct {v0, v6, v1}, LX/0YaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_c
    const-string v0, "settings"

    goto :goto_2

    :cond_d
    iget-object v1, v3, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0RfG;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0RfG;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :goto_3
    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/09sP;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RfG;->A0E:LX/0pQz;

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0RGx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v7, v8

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_1
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic EZ1()V
    .locals 3

    iget v0, p0, LX/0ZaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PLf;

    iget-object v2, v1, LX/0PLf;->A00:LX/0PZt;

    iget-object v0, v2, LX/0PZt;->A02:LX/0PLf;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0PZt;->A03:LX/07mo;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pr1;->A00()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vql;

    iget-object v0, v0, LX/0Vql;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I70;

    invoke-virtual {v0}, LX/0I70;->A3U()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ZaR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
