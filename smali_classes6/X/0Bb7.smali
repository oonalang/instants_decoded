.class public final LX/0Bb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Bb7;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/0Bb7;->A01:LX/06ep;

    invoke-static {p0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/00FJ;Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    const-string v0, "remove_chat_dialog"

    invoke-virtual {p0, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "thread_view"

    return-object v0

    :cond_0
    const-string v0, "thread_detail"

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;
    .locals 3

    const-string v2, "create_channel"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "dm_creation_omnipicker"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v2, "profile"

    return-object v2

    :pswitch_1
    const-string v2, "thread_detail"

    return-object v2

    :pswitch_2
    const-string v2, "school_container"

    return-object v2

    :pswitch_3
    const-string v2, "channel_creation_nux"

    return-object v2

    :pswitch_4
    const-string v2, "thread_view"

    :pswitch_5
    return-object v2

    :pswitch_6
    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a valid surface for social channel"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final A03(LX/07Tl;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "profile"

    return-object v0

    :cond_1
    const-string v0, "direct_invite"

    return-object v0

    :cond_2
    const-string v0, "group_link_xma"

    return-object v0

    :cond_3
    const-string v0, "inbox_search"

    return-object v0

    :cond_4
    const-string v0, "story"

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "thread_view"

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "school_directory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "school_container"

    return-object v1

    :sswitch_1
    const-string v0, "via_push_notification"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x36

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "user_device_notification"

    return-object v1

    :sswitch_3
    const-string v1, "inbox_search"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "channel_link_xma"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "invite_link"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a524c9e -> :sswitch_0
        -0x28abd801 -> :sswitch_1
        0x5a23 -> :sswitch_2
        0xce27d81 -> :sswitch_3
        0x3605ca03 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A05(LX/08Lx;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0119;->A0d()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/08Lx;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chat_creation_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/08Lx;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_thread_photo"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/08Lx;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "limited_to_subscribers"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/08Lx;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "show_on_profile"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/08Lx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "categories_selected"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/08Lx;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "number_invited"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    iget-object v0, p0, LX/08Lx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "chat_duration_seconds"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6
    iget-object v0, p0, LX/08Lx;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "require_approval"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/08Lx;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x9dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number_of_users"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v1, ""

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "user_ids"

    invoke-static {v0, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/00FJ;LX/0Bb7;)V
    .locals 2

    iget-wide v0, p1, LX/0Bb7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A08(LX/00FJ;LX/0Bb7;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A2M(Ljava/util/Map;)V

    iget-object v0, p1, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V
    .locals 4

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-static {v3, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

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

    invoke-static {p1}, LX/0Bb7;->A02(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0A(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "exit_chat_setup_sheet"

    invoke-static {v3, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-static {v3, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const-string v1, "instagram"

    :goto_0
    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v6, p1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/0119;->A0d()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v6, :cond_0

    const-string v0, "chat_creation_source"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "has_custom_photo"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_title_set"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_description_set"

    invoke-static {v0}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v0, "school_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "gryffindor"

    goto :goto_0
.end method

.method public final A0B(LX/08Lx;)V
    .locals 3

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "thread_create_attempt"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/08Lx;->A09:Z

    if-eqz v1, :cond_2

    const-string v0, "create_button"

    :goto_0
    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v1, "gryffindor"

    :goto_1
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "instagram"

    goto :goto_1

    :cond_2
    const-string v0, "create_public_chat_button"

    goto :goto_0
.end method

.method public final A0C(LX/08Lx;)V
    .locals 2

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "thread_create_attempt"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_public_chat_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0D(LX/08Lx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "thread_create_successful"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    iget-boolean v1, p1, LX/08Lx;->A09:Z

    if-eqz v1, :cond_3

    const-string v0, "impression"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "create_button"

    :goto_1
    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v1, "gryffindor"

    :goto_2
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v2, p2, p3}, LX/0117;->A1G(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "instagram"

    goto :goto_2

    :cond_2
    const-string v0, "create_public_chat"

    goto :goto_1

    :cond_3
    const-string v0, "view"

    goto :goto_0
.end method

.method public final A0E(LX/07Tl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Bb7;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "join_error"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "upsell"

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "share_to_story_declined"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "not_now_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0Bb7;->A08(LX/00FJ;LX/0Bb7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "upsell"

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "story_camera_rendered_public_jcs"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "share_to_story_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/0Bb7;->A08(LX/00FJ;LX/0Bb7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "remove_social_chat_inbox_cancel"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0Bb7;->A01(LX/00FJ;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-static {v1, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "remove_social_chat_inbox_attempt"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0Bb7;->A01(LX/00FJ;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-static {v1, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "remove_social_chat_dialog_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0Bb7;->A01(LX/00FJ;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-static {v1, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "remove_social_chat_inbox_success"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0Bb7;->A01(LX/00FJ;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "gryffindor"

    :goto_0
    invoke-static {v1, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, p4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "is_chat_creator"

    invoke-static {p3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "story_camera_rendered_public_jcs"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "thread_details_link"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "share_to_story_link_button"

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v2, "thread_view"

    :cond_0
    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v4, v0, p1, p2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "share_to_story_cta_button"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bb7;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
