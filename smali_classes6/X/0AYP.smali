.class public final LX/0AYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYP;->$t:I

    iput-object p1, p0, LX/0AYP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AYP;

    invoke-direct {v0, p1, p2}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0AYP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAz;

    iget-object v3, v0, LX/0EAz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EAz;->A02:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06VL;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v0, LX/06VL;->A01:Ljava/lang/String;

    iput p2, v0, LX/06VL;->A00:I

    invoke-static {v3, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    const-string v1, "thread_details"

    invoke-static {v3}, LX/08iS;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "toggle_hide_message_previews_on"

    :goto_0
    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_0

    const-string v0, "toggle_hide_message_previews_off"

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qy2;

    iget-object v1, v3, LX/0Qy2;->A06:LX/0oaR;

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/0oaR;->GT0(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Qy2;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v2

    iget-object v0, v3, LX/0Qy2;->A05:LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "composer_xposting_manual_override_changed"

    invoke-static {v3, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "xposting_composer_override_toggle"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v3, v0, v1}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v1, "is_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v5, LX/076k;

    iget-object v0, v5, LX/076k;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v2, v5, LX/076k;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_3
    iget-object v4, v5, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v4}, LX/0DyP;->A0U()Z

    move-result v3

    iget-object v0, v5, LX/076k;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0DyP;->A0O()V

    :cond_8
    :goto_4
    iget-boolean v0, v5, LX/076k;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0L()V

    return-void

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    invoke-virtual {v4}, LX/0DyP;->A0C()LX/0FXT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/0DyP;->A0Q(LX/0B0Z;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0DyP;->A0T(Z)V

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0SDJ;->A01(Landroid/widget/TextView;)V

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06JY;

    invoke-static {v6}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    sget-object v0, LX/07Ta;->A03:LX/07Ta;

    invoke-virtual {v1, v0, p2}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_EVERYONE_SELECT"

    goto/16 :goto_7

    :pswitch_5
    iget-object v6, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06JY;

    iget-boolean v0, v6, LX/06JY;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/06JY;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06JY;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/06JY;->A03:Z

    iget-object v0, v6, LX/06JY;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_d
    invoke-static {v6}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    sget-object v0, LX/07Ta;->A02:LX/07Ta;

    invoke-virtual {v1, v0, p2}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz p2, :cond_0

    iget-object v7, v6, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/09Ez;->A00:LX/0Bay;

    sget-object v3, LX/09Ez;->A01:[LX/1Lzn;

    invoke-static {v0, v4, v3, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f0809e7

    invoke-static {v2, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f135b5a

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135b59

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v5, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_e
    const-string v1, "AUDIENCE_CONTROL_CLOSE_FRIENDS_SELECT"

    goto :goto_7

    :pswitch_6
    iget-object v6, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06JY;

    invoke-static {v6}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    sget-object v0, LX/07Ta;->A06:LX/07Ta;

    invoke-virtual {v1, v0, p2}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_FOLLOWER_ONLY_SELECT"

    goto :goto_7

    :pswitch_7
    iget-object v6, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06JY;

    invoke-static {v6}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    sget-object v0, LX/07Ta;->A07:LX/07Ta;

    invoke-virtual {v1, v0, p2}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_FOLLOWERS_SELECT"

    goto :goto_7

    :pswitch_8
    iget-object v6, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06JY;

    iget-boolean v0, v6, LX/06JY;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/06JY;->A02:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06JY;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/06JY;->A03:Z

    iget-object v0, v6, LX/06JY;->A01:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {v6}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    sget-object v0, LX/07Ta;->A04:LX/07Ta;

    invoke-virtual {v1, v0, p2}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_SUBSCRIPTIONS_SELECT"

    :goto_7
    iget-object v0, v6, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1E(Ljava/lang/String;)V

    return-void

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EaE;

    if-eqz p2, :cond_10

    iget-object v3, v1, LX/0EaE;->A00:Landroid/content/Context;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Bis;

    invoke-direct {v0, v4, p1, v1}, LX/0Bis;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_10
    iget-object v0, v1, LX/0EaE;->A03:LX/08BF;

    iget-object v3, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v1, LX/0EaE;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0EaE;->A01:LX/06ey;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v4}, LX/0ANH;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_a
    iget-object v5, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ea7;

    iget-object v2, v5, LX/0Ea7;->A02:LX/04Rt;

    iget v1, v2, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_11

    const v1, 0x14097

    iget-object v0, v5, LX/0Ea7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    invoke-static {v2}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p2, :cond_12

    const-string v0, "mute_reactions_enabled"

    :goto_8
    invoke-static {v1, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_reactions_toggle"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "mute_notifications"

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v3, v2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v0, v5, LX/0Ea7;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Ea7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Ea7;->A00:LX/06ey;

    invoke-static {v0, v1, v2, p2}, LX/0ANH;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_12
    const-string v0, "mute_reactions_disabled"

    goto :goto_8

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EaP;

    iget-object v0, v5, LX/0EaP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-nez p2, :cond_14

    iget-object v0, v5, LX/0EaP;->A07:LX/0ABE;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0EaP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iget-object v1, v5, LX/0EaP;->A04:LX/04Rt;

    iget-object v0, v5, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AJM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f132852

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132851

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f136a43

    const/16 v1, 0xa

    new-instance v0, LX/0ANb;

    invoke-direct {v0, v4, v5, v1}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_9
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_a
    iget-object v1, v5, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0EaP;->A02:LX/06ey;

    invoke-static {v0, v1, v4, p2}, LX/0SAt;->A0Y(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_13
    const v0, 0x7f131f0c

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131f0b

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_9

    :cond_14
    iget-object v0, v5, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, p2}, LX/0ANH;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GT;

    iget-object v0, v0, LX/05GT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GH;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/01GH;->A00:LX/00nt;

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/01GH;->A01(LX/01GH;)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB6;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0AB6;->A02(ZZ)V

    iput-boolean p2, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/057a;

    invoke-virtual {v0}, LX/057a;->A3T()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DF;

    iget-object v0, v0, LX/05DF;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0175;

    xor-int/lit8 v0, p2, 0x1

    iget-object v1, v1, LX/0175;->A01:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DF;

    iget-object v0, v0, LX/05DF;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-object v1, v0, LX/0175;->A01:LX/07qf;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EaB;

    iget-object v0, v2, LX/0EaB;->A02:LX/08BF;

    iget-object v5, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v1, v2, LX/0EaB;->A03:LX/04Rt;

    iget-object v0, v1, LX/04Rt;->A0R:LX/0R0n;

    invoke-virtual {v1}, LX/04Rt;->A08()Z

    move-result v4

    iget-object v3, v2, LX/0EaB;->A00:LX/06ey;

    if-eqz p2, :cond_15

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v4}, LX/0ANH;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    invoke-static {v0, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, v4}, LX/0ANH;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAM;

    iget-object v4, v0, LX/0EAM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EAM;->A02:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    xor-int/lit8 v3, p2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v2

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06VN;

    invoke-direct {v0, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v0, LX/06VN;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/06VN;->A01:Z

    invoke-static {v4, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EaQ;

    iget-object v3, v2, LX/0EaQ;->A03:LX/0AGU;

    iget-object v0, v2, LX/0EaQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_c
    iget-object v0, v2, LX/0EaQ;->A02:LX/04Rt;

    goto :goto_e

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RR;

    invoke-virtual {v0}, LX/04RR;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    goto :goto_c

    :pswitch_13
    iget-object v2, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Ll;

    iget-object v3, v2, LX/08Ll;->A03:LX/0AGU;

    iget-object v0, v2, LX/08Ll;->A05:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_d
    iget-object v0, v2, LX/08Ll;->A02:LX/04Rt;

    :goto_e
    iget-object v0, v0, LX/04Rt;->A0N:LX/07Vb;

    invoke-virtual {v3, v0, p2, v4}, LX/0AGU;->A05(LX/07Vb;ZZ)V

    return-void

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RR;

    invoke-virtual {v0}, LX/04RR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    goto :goto_d

    :pswitch_14
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0AYP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EaC;

    iget-object v2, v4, LX/0EaC;->A04:LX/04Rt;

    iget v1, v2, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1d

    :cond_1c
    :goto_f
    if-eqz p2, :cond_21

    iget-object v2, v4, LX/0EaC;->A04:LX/04Rt;

    iget v1, v2, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_20

    iget-object v0, v4, LX/0EaC;->A03:LX/08BF;

    iget-object v1, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v4, v4, LX/0EaC;->A01:LX/06ey;

    invoke-static {v3, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1d
    const v1, 0x14092

    iget-object v0, v4, LX/0EaC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-static {v2}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v1, LX/0Bb7;->A00:J

    goto :goto_10

    :cond_1e
    const v1, 0x14097

    iget-object v0, v4, LX/0EaC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-static {v2}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v1, LX/0Bb6;->A00:J

    :goto_10
    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    if-eqz p2, :cond_1f

    const-string v0, "mute_messages_enabled"

    :goto_11
    invoke-static {v2, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_message_toggle"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "mute_notifications"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_f

    :cond_1f
    const-string v0, "mute_messages_disabled"

    goto :goto_11

    :cond_20
    iget-object v3, v4, LX/0EaC;->A00:Landroid/content/Context;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Bis;

    invoke-direct {v0, v1, p1, v4}, LX/0Bis;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v3, v0, v2}, LX/08hs;->A00(Landroid/content/Context;LX/0Ivo;Ljava/lang/Integer;)V

    return-void

    :cond_21
    iget-object v0, v4, LX/0EaC;->A03:LX/08BF;

    iget-object v1, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v4, LX/0EaC;->A04:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v2, v4, LX/0EaC;->A01:LX/06ey;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_10
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
