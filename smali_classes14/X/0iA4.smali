.class public final LX/0iA4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iA4;->$t:I

    iput-object p2, p0, LX/0iA4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iA4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A6g;

    iget-object v0, v1, LX/0A6g;->A01:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0A6g;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0A6g;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/4 v5, 0x0

    const-string v10, "cta_primary_click"

    const-string v12, "primary_cta"

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    invoke-static/range {v2 .. v13}, LX/09aG;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0A6g;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0A6g;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0896;->A0I(LX/0NuT;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "primary"

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v2, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a3V;

    iget-object v1, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K2K;

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0INJ;->A08:LX/0INJ;

    invoke-static {v0, v2, v5, v1}, LX/0898;->A0P(LX/01A1;LX/01A1;LX/01A7;LX/0K2K;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v3, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0Rsj;->A02:LX/0Rsj;

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TSa;

    iget-object v0, v0, LX/0TSa;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v1}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "impression_source"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v6, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    sget-object v3, LX/0GKb;->A02:LX/0GKb;

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TSa;

    iget-object v0, v0, LX/0TSa;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v6, v1}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x481

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v3, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "monthly_views_count"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A5o;

    iget-object v0, v3, LX/0A5o;->A05:LX/06jf;

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v2

    const/16 v0, 0x364

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    sput-boolean v0, LX/0A5o;->A09:Z

    iget-object v1, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0A5o;->A00(LX/0A5o;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0A5o;->A02:LX/07B9;

    iget-object v3, v3, LX/0A5o;->A04:LX/0JEH;

    const-string v2, "long_press"

    iget-object v1, v0, LX/07B9;->A00:LX/06et;

    const-string v0, "direct_message_translation_nux_acceptance"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0JEH;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/00FL;->A1z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0VlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v1

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/082i;

    iget-object v5, v0, LX/082i;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0UFf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0UFf;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const/16 v0, 0x568

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "channel_tab"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    sget-object v1, LX/0LMa;->A00:LX/0LMa;

    iget-object v2, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "channel_directory_surface_list"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    const-string v6, "inbox_directory"

    invoke-virtual/range {v1 .. v6}, LX/0LMa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v1, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A06:LX/0Nf7;

    iget-object v1, v0, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lj7;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v4

    :goto_4
    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v6, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_manual_refresh"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "vc_multitask"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads_unseen"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_threads"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0iA4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iA4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rvm;

    invoke-static {v2, v1, v0}, LX/0Lj7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rvm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
