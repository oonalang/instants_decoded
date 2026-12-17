.class public final LX/0CA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/05JM;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/05JM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0CA4;->A01:LX/05JM;

    iput-object p3, p0, LX/0CA4;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0CA4;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0CA4;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqD(LX/06mi;)V
    .locals 2

    iget-object v1, p0, LX/0CA4;->A01:LX/05JM;

    iget-object v0, p0, LX/0CA4;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/05JM;->A0L(LX/06mi;LX/05JM;Ljava/lang/String;)V

    return-void
.end method

.method public final EqX(LX/06mi;)V
    .locals 2

    iget-object v1, p0, LX/0CA4;->A01:LX/05JM;

    iget-object v0, p0, LX/0CA4;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/05JM;->A0L(LX/06mi;LX/05JM;Ljava/lang/String;)V

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 7

    iget-object v2, p0, LX/0CA4;->A01:LX/05JM;

    iget-object v6, p0, LX/0CA4;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0CA4;->A00:Landroid/app/Activity;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_0
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v2, LX/05JM;->A0C:LX/07Tl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "inbox"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "ig_direct_group_invite"

    :goto_0
    :pswitch_1
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v6}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-boolean v5, v1, LX/0HwS;->A1B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    iget-object v1, v2, LX/05JM;->A0C:LX/07Tl;

    sget-object v0, LX/07Tl;->A03:LX/07Tl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07Tl;->A09:LX/07Tl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07Tl;->A0A:LX/07Tl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07Tl;->A05:LX/07Tl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v3, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_2
    iget-object v1, v2, LX/05JM;->A0C:LX/07Tl;

    sget-object v0, LX/07Tl;->A08:LX/07Tl;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    iget-object v3, p0, LX/0CA4;->A03:Ljava/lang/String;

    const-string v2, "invite_link_join_chat_button"

    const-string v0, "direct_join_thread"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :pswitch_2
    const-string v1, "reel_viewer_chat_sticker"

    goto :goto_0

    :pswitch_3
    const-string v1, "clips_viewer_chat_sticker"

    goto :goto_0

    :pswitch_4
    const-string v1, "inbox_search"

    goto :goto_0

    :pswitch_5
    const-string v1, "direct_feed_netego"

    goto :goto_0

    :pswitch_6
    const-string v1, "direct_stories_netego"

    goto :goto_0

    :pswitch_7
    const-string v1, "direct_feed_channel_cta"

    goto :goto_0

    :pswitch_8
    const-string v1, "reel_viewer_message_share_sticker_tooltip"

    goto :goto_0

    :pswitch_9
    const-string v1, "reel_viewer_message_share_sticker_attribution"

    goto :goto_0

    :pswitch_a
    const-string v1, "via_push_notification"

    goto :goto_0

    :pswitch_b
    const-string v1, "channel_link_bottom_sheet"

    goto :goto_0

    :pswitch_c
    const-string v1, "pinned_ssc_on_profile"

    goto :goto_0

    :pswitch_d
    const-string v1, "quick_promotions"

    goto :goto_0

    :pswitch_e
    const-string v1, "ssc_list"

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "inbox_channel_invitation"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
