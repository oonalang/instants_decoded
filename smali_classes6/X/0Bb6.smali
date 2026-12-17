.class public final LX/0Bb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Bb6;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/0Bb6;->A01:LX/06ep;

    invoke-static {p0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;
    .locals 3

    const-string v2, "create_channel"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "mimicry_upsell_banner"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v2, "edit_profile"

    return-object v2

    :pswitch_1
    const-string v2, "profile"

    return-object v2

    :pswitch_2
    const-string v2, "dm_creation_omnipicker"

    return-object v2

    :pswitch_3
    const-string v2, "inbox"

    return-object v2

    :pswitch_4
    const-string v2, "professional_dashboard"

    return-object v2

    :pswitch_5
    const-string v2, "activity_feed"

    :pswitch_6
    return-object v2

    :pswitch_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/07Tl;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "message_in_story"

    return-object v0

    :cond_1
    const-string v0, "reels"

    return-object v0

    :cond_2
    const-string v0, "join_chat_sticker"

    return-object v0
.end method

.method public static final A03(LX/07Tl;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07Tl;->A03:LX/07Tl;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/07Tl;->A09:LX/07Tl;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/07Tl;->A0A:LX/07Tl;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/07Tl;->A04:LX/07Tl;

    if-ne p0, v0, :cond_0

    const-string v0, "reel"

    return-object v0

    :cond_0
    const-string v0, "thread_view"

    return-object v0

    :cond_1
    const-string v0, "story"

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "broadcast"

    return-object v0

    :cond_0
    const-string v0, "subscriber_broadcast"

    return-object v0

    :cond_1
    const-string v0, "instagram"

    return-object v0
.end method

.method public static A05(LX/00FJ;LX/0Bb6;)V
    .locals 1

    iget-object v0, p1, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A06(LX/00FJ;LX/0Bb6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_open"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_eybrow_link"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "share_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "share_button"

    invoke-static {v3, v0, p2, p3, p1}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "item_id"

    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context_id"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "user_type"

    invoke-static {v0, p6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "share_reason"

    const-string v0, "share_in_channel_message"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "error_message"

    invoke-interface {v5}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "error_code"

    invoke-interface {v5}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {v4, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p1, :cond_2

    const-string v1, "join_chat_collaborator_error"

    :goto_1
    invoke-static {v4, v1}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "join_collaborator"

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-static {v4, v1, p4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v4, p2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0, v2}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "join_chat_collaborator_success"

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0A(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "error_message"

    invoke-interface {v5}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "error_code"

    invoke-interface {v5}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {v4, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p1, :cond_2

    const-string v1, "decline_chat_collaborator_error"

    :goto_1
    invoke-static {v4, v1}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "decline_collaborator"

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-static {v4, v1, p4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v4, p2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0, v2}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "decline_chat_collaborator_success"

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-static {v3, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "channel_option_viewed"

    invoke-static {v3, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "omnipicker_view"

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v1, "profile_view"

    :cond_0
    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Bb6;->A01(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v3, p0}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    :cond_1
    return-void
.end method

.method public final A0C(LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "xposting_disabled_unsupported_send_type"

    :goto_0
    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "composer_send_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, p3}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "send_type"

    invoke-static {v1, v0, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0L9j;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "xposting_disabled_manual_opt_out"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "xposting_disabled_collaborator_moderator"

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_delete_successful"

    invoke-static {v2, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "delete_broadcast_chat"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "thread_view"

    :goto_0
    invoke-static {v2, v0, p2, p3, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "thread_details"

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_collaborator_dialog_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "user_dot_menu"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, p2, p3, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {p1}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p5, :cond_5

    const-string v0, "delete_broadcast_chat_dialog_rendered"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    const-string v0, "swipe"

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const-string v0, "delete_button"

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "thread_view"

    :goto_3
    invoke-static {v2, v0, p2, p3, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "thread_details"

    goto :goto_3

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "thread_swipe_options"

    goto :goto_2

    :cond_3
    const-string v0, "thread_list_item"

    goto :goto_2

    :cond_4
    const-string v0, "tap"

    goto :goto_1

    :cond_5
    const-string v0, "remove_broadcast_chat_dialog_rendered"

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_4

    if-eqz p6, :cond_3

    const-string v0, "thread_delete_attempt"

    :goto_0
    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string v0, "delete_chat_dialog"

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "thread_view"

    :goto_2
    invoke-static {v2, v0, p2, p3, p4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "thread_details"

    goto :goto_2

    :cond_2
    const-string v0, "remove_chat_dialog"

    goto :goto_1

    :cond_3
    const-string v0, "thread_delete_cancel"

    goto :goto_0

    :cond_4
    if-eqz p6, :cond_5

    const-string v0, "remove_broadcast_chat_inbox"

    goto :goto_0

    :cond_5
    const-string v0, "remove_broadcast_chat_inbox_cancel"

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "shared_post_with_tagged_channels"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-static {v2, v0, v1}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_channel_from_post"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-static {v2, v0, v1}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "shared_post_with_tagged_channels"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "done_after_edit_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "existing_post_editor"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-static {v2, v0, v1}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "xposting_failed"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "composer_send_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, p1}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "send_type"

    invoke-static {v0, p2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 6

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0ALT;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "is_admin"

    const-string v5, "False"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_bc_user"

    if-eqz p6, :cond_b

    const-string v0, "True"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_follower"

    if-eqz p7, :cond_a

    const-string v0, "True"

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message_in_story"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const-string v0, "story_poster_id"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_poster_chat_creator"

    if-eqz p8, :cond_9

    const-string v0, "True"

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_poster_moderator"

    if-eqz p9, :cond_8

    const-string v0, "True"

    :goto_3
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_poster_collaborator"

    if-eqz p10, :cond_7

    const-string v0, "True"

    :goto_4
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "inbox_search"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bb6;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "from_search_nullstate"

    if-eqz v1, :cond_2

    const-string v5, "True"

    :cond_2
    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "message_in_story_join"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "story"

    :cond_4
    :goto_5
    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_join"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "join_chat_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v1, p1, p2, p5}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "directory"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xd9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, p4, p5, p6, p8}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, p7}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p4, :cond_1

    const-string v0, "live_stream_end"

    :goto_0
    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "end_live_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "live_stream_view"

    invoke-static {v2, v0, p3}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "audience"

    invoke-static {v0, p2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "live_stream_end_cancel"

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "leave_user_nux"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "exit_user_nux_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "broadcast_chat_creator_nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v1, "subscriber_broadcast"

    :goto_0
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "broadcast"

    goto :goto_0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "xposting_thread_fbid"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "channel_controls_xposting_toggle_changed"

    invoke-static {v2, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "xposting_channel_controls_toggle"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_channel_controls"

    invoke-static {v2, v0, p1}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public final A0Q(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "is_follower"

    invoke-static {p3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "user_nux_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ALT;->A04(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {p1}, LX/0ALT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "subscriber_broadcast"

    :goto_0
    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p4, p5}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "broadcast"

    goto :goto_0
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "selected_tagged_channels"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "done_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "tag_channels_sheet"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A06(LX/00FJ;LX/0Bb6;)V

    const-string v1, "ig_thread_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0S(Z)V
    .locals 3

    invoke-static {p0}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p1, :cond_1

    const-string v0, "limit_to_subscribers_enabled"

    :goto_0
    invoke-static {v2, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "limit_to_subscribers_toggle"

    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "subscriber_broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "limit_to_subscribers_disabled"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bb6;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
