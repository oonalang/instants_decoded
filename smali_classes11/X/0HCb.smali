.class public final LX/0HCb;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0HCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HCb;->A00:LX/0HCb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0bqn;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0bqn;->A1d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nr4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "life_cycle_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_seen_at"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    invoke-static {p0, v0, v3}, LX/05q7;->A00(LX/06dn;LX/0IJc;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v1, p1, LX/0bqn;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0bqn;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "thread_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0bqn;->A1f:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "group_thread_jid"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4
    iget-object v1, p1, LX/0bqn;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "last_mentioned_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "thread_subtype"

    iget v0, p1, LX/0bqn;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "seen_count"

    iget v0, p1, LX/0bqn;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "active_count"

    iget v0, p1, LX/0bqn;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A1P:LX/0nNK;

    if-eqz v1, :cond_6

    const-string v0, "inviter"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0YBb;->A03(LX/06dn;LX/0nNK;)V

    :cond_6
    const-string v0, "recipients"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-static {p0, v0}, LX/0YBb;->A03(LX/06dn;LX/0nNK;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/0bqn;->A1V:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v2, p1, LX/0bqn;->A1K:LX/0DGv;

    if-eqz v2, :cond_d

    const-string v0, "safety_mitigations"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "has_aia_member"

    iget-boolean v0, v2, LX/0DGv;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0DGv;->A01:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "no_reaction_pks"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    iget-object v1, v2, LX/0DGv;->A00:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "downranked_pks"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    const-string v1, "has_psa_member"

    iget-boolean v0, v2, LX/0DGv;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    iget-object v1, p1, LX/0bqn;->A25:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "agents"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ps8;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_f
    iget-object v1, v2, LX/0Ps8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "owner_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12
    iget-object v1, p1, LX/0bqn;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "muse_agents_setting"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0bqn;->A1b:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "will_xac_be_readonly"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v0, p1, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xac_readonly"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, p1, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xac_thread"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, p1, LX/0bqn;->A2B:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string v0, "left_users"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-static {p0, v0}, LX/0YBb;->A03(LX/06dn;LX/0nNK;)V

    goto :goto_5

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_18
    iget-object v1, p1, LX/0bqn;->A28:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "thread_admins"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    const-string v1, "named"

    iget-boolean v0, p1, LX/0bqn;->A2f:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v1, :cond_1c

    const-string v0, "nicknames"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v1}, LX/0HCb;->A01(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1c
    iget-object v1, p1, LX/0bqn;->A2M:Ljava/util/Map;

    if-eqz v1, :cond_1e

    const-string v0, "nicknames_setting"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0, v1}, LX/0HCb;->A01(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    iget-object v0, p1, LX/0bqn;->A1S:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_epd_restricted_user"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    const-string v1, "thread_label"

    iget v0, p1, LX/0bqn;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0bqn;->A1W:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pin"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    const-string v2, "pinned_timestamp"

    iget-wide v0, p1, LX/0bqn;->A0L:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/0bqn;->A1e:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "recent_creation_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_21
    iget-object v0, p1, LX/0bqn;->A1g:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ongoing_call_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_22
    iget-object v1, p1, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_23

    const-string v0, "theme"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0H2M;->A00(LX/06dn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    :cond_23
    iget-object v1, p1, LX/0bqn;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "chat_font_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v2, p1, LX/0bqn;->A1O:LX/0Qm6;

    if-eqz v2, :cond_29

    const-string v0, "typing_indicator_type"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0Qm6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "dots"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/0Qm6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v2, LX/0Qm6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v2, LX/0Qm6;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_28

    const-string v0, "sticker_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_29
    iget-object v4, p1, LX/0bqn;->A0e:LX/0DP7;

    if-eqz v4, :cond_35

    const-string v0, "chat_theme_song"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0DP7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v4, LX/0DP7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "audio_derived_content_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v4, LX/0DP7;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, LX/0DP7;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "cover_art_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v4, LX/0DP7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v4, LX/0DP7;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "song_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v4, LX/0DP7;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_explicit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v0, v4, LX/0DP7;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available_for_consumption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    const-string v1, "has_played_chat_theme_song"

    iget-boolean v0, v4, LX/0DP7;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "audio_asset_start_time_in_ms"

    iget-wide v0, v4, LX/0DP7;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "overlap_duration_in_ms"

    iget-wide v0, v4, LX/0DP7;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0DP7;->A08:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "current_setter_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v4, LX/0DP7;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "last_reaction_activity_ts_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v4, LX/0DP7;->A09:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "last_reaction_activity_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_35
    iget-object v1, p1, LX/0bqn;->A1F:LX/0CH3;

    if-eqz v1, :cond_37

    const-string v0, "snippet"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v4, v1, LX/0CH3;->A00:LX/0CJH;

    if-eqz v4, :cond_36

    const-string v0, "last_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v4, LX/0CJH;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    iget-wide v0, v4, LX/0CJH;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_36
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_37
    iget-object v1, p1, LX/0bqn;->A0g:LX/0Cy6;

    if-eqz v1, :cond_39

    const-string v0, "reminder"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0Cy6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "notification_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_38
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_39
    iget-object v4, p1, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v4, :cond_3c

    const-string v0, "last_daily_prompt"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0DKd;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DKd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v4, LX/0DKd;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_timestamp_s"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_3b
    const-string v1, "has_creator_replied"

    iget-boolean v0, v4, LX/0DKd;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_submissions"

    iget-boolean v0, v4, LX/0DKd;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_viewer_contributed"

    iget-boolean v0, v4, LX/0DKd;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0DKd;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3c
    iget-object v1, p1, LX/0bqn;->A2I:Ljava/util/List;

    if-eqz v1, :cond_3f

    const-string v0, "most_recent_polls"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFR;

    if-eqz v2, :cond_3d

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0DFR;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DFR;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    const-string v1, "has_viewer_voted"

    iget-boolean v0, v2, LX/0DFR;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_9

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3f
    iget-object v1, p1, LX/0bqn;->A0l:LX/0D7l;

    if-eqz v1, :cond_40

    const-string v0, "ongoing_live"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0D7l;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0D7l;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_40
    const-string v1, "marked_as_unread"

    iget-boolean v0, p1, LX/0bqn;->A2d:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "muted"

    iget-boolean v0, p1, LX/0bqn;->A2y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "mentions_muted"

    iget-boolean v0, p1, LX/0bqn;->A2e:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "reactions_muted"

    iget-boolean v0, p1, LX/0bqn;->A2l:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "vc_muted"

    iget-boolean v0, p1, LX/0bqn;->A2q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_translation_enabled"

    iget-boolean v0, p1, LX/0bqn;->A2p:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "canonical"

    iget-boolean v0, p1, LX/0bqn;->A2x:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_41

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const/16 v0, 0x9d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0bqn;->A2V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_restricted_user"

    iget-boolean v0, p1, LX/0bqn;->A2v:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "thread_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, p1, LX/0bqn;->A0k:LX/0LWW;

    if-eqz v1, :cond_44

    const-string v0, "thread_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_43

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A01(LX/06dn;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_43
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_44
    const-string v1, "pending"

    iget-boolean v0, p1, LX/0bqn;->A2z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A27:Ljava/util/List;

    if-eqz v1, :cond_46

    const-string v0, "icebreakers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    invoke-static {p0, v0}, LX/0H1A;->A00(LX/06dn;LX/0QCh;)V

    goto :goto_a

    :cond_45
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_46
    iget-object v2, p1, LX/0bqn;->A0P:LX/0DGP;

    if-eqz v2, :cond_4c

    const-string v0, "persistent_menu_icebreakers"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v1, :cond_48

    const-string v0, "persistent_icebreakers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    invoke-static {p0, v0}, LX/0H1A;->A00(LX/06dn;LX/0QCh;)V

    goto :goto_b

    :cond_47
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_48
    iget-object v1, v2, LX/0DGP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "response_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, v2, LX/0DGP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "suggestion_depth"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4a
    iget-object v0, v2, LX/0DGP;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_check_mc"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4c
    iget-object v2, p1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v2, :cond_68

    const-string v0, "public_chat_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "audience_type"

    iget v0, v2, LX/0Qp1;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0Qp1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "channel_end_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4d
    const-string v1, "channel_end_timestamp"

    iget v0, v2, LX/0Qp1;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_public"

    iget-boolean v0, v2, LX/0Qp1;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_added_to_inbox"

    iget-boolean v0, v2, LX/0Qp1;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Qp1;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v2, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4f

    const-string v0, "creator_profile_picture_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4f
    iget-object v1, v2, LX/0Qp1;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_50

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, v2, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v1, :cond_52

    const-string v0, "joined_collaborator_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_51
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_52
    iget-object v1, v2, LX/0Qp1;->A0F:Ljava/util/List;

    if-eqz v1, :cond_54

    const-string v0, "invited_collaborator_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_53
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_54
    const-string v1, "added_to_inbox_count"

    iget v0, v2, LX/0Qp1;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_subscribed_collaborator"

    iget-boolean v0, v2, LX/0Qp1;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v1, :cond_56

    const-string v0, "joined_moderator_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_55
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_56
    iget-object v1, v2, LX/0Qp1;->A0G:Ljava/util/List;

    if-eqz v1, :cond_58

    const-string v0, "invited_moderator_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_57
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_58
    const-string v1, "is_approval_mode_toggle_disabled"

    iget-boolean v0, v2, LX/0Qp1;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_creator_sent_msg"

    iget-boolean v0, v2, LX/0Qp1;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_comments_enabled"

    iget-boolean v0, v2, LX/0Qp1;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_hidden_in_messages_primary_tab"

    iget-boolean v0, v2, LX/0Qp1;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_xposting_eligible"

    iget-boolean v0, v2, LX/0Qp1;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Qp1;->A0J:Ljava/util/List;

    if-eqz v1, :cond_5a

    const-string v0, "xposting_enabled_channels"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    invoke-static {p0, v0}, LX/05r4;->A00(LX/06dn;LX/04QG;)V

    goto :goto_10

    :cond_59
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5a
    iget-object v1, v2, LX/0Qp1;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "xposting_linked_preferred_fb_profile_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v2, LX/0Qp1;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "xposting_available_channel_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5c
    iget-object v1, v2, LX/0Qp1;->A04:LX/04QG;

    if-eqz v1, :cond_5d

    const-string v0, "first_available_xpost_channel"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05r4;->A00(LX/06dn;LX/04QG;)V

    :cond_5d
    iget-object v1, v2, LX/0Qp1;->A0D:Ljava/util/List;

    if-eqz v1, :cond_5f

    const-string v0, "hidden_emojis"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_5e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5f
    iget-object v1, v2, LX/0Qp1;->A0E:Ljava/util/List;

    if-eqz v1, :cond_64

    const-string v0, "channel_milestones"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PUm;

    if-eqz v4, :cond_60

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "milestone_value"

    iget v0, v4, LX/0PUm;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0PUm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "last_updated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v1, v4, LX/0PUm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "milestone_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_12

    :cond_63
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_64
    const-string v1, "is_linked_account_eligible_for_xposting"

    iget-boolean v0, v2, LX/0Qp1;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Qp1;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "thread_goal"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, v2, LX/0Qp1;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unconfirmed_member"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_66
    iget-object v0, v2, LX/0Qp1;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "follow_upsell_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_67
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_68
    iget-object v1, p1, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v1, :cond_6b

    const-string v0, "ig_school_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0D6l;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, LX/0D6l;->A00:LX/0CxS;

    if-eqz v1, :cond_6a

    const-string v0, "school_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0CxS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6b
    iget-object v4, p1, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v4, :cond_6c

    const-string v0, "ig_thread_capabilities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "capabilities_0"

    iget-wide v0, v4, LX/0Ql6;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "capabilities_1"

    iget-wide v0, v4, LX/0Ql6;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6c
    iget-object v2, p1, LX/0bqn;->A0Q:LX/0PPf;

    if-eqz v2, :cond_6f

    const-string v0, "welcome_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0PPf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "welcome_message_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, v2, LX/0PPf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6f
    iget-object v1, p1, LX/0bqn;->A1z:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "video_call_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v1, p1, LX/0bqn;->A20:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "encoded_server_data_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const-string v1, "thread_has_audio_only_call"

    iget-boolean v0, p1, LX/0bqn;->A2r:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "folder"

    iget v0, p1, LX/0bqn;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "custom_folder_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    const-string v1, "input_mode"

    iget v0, p1, LX/0bqn;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "thread_messages_oldest_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, p1, LX/0bqn;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "prev_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v1, "has_older_thread_messages_on_server"

    iget-boolean v0, p1, LX/0bqn;->A2s:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A21:Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "visual_messages_newest_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, p1, LX/0bqn;->A22:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "visual_messages_next_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v1, p1, LX/0bqn;->A23:Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "visual_messages_prev_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    const-string v1, "has_newer_visual_messages_on_server"

    iget-boolean v0, p1, LX/0bqn;->A2S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "unseen_visual_messages_server_count"

    iget v0, p1, LX/0bqn;->A0G:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v4, p1, LX/0bqn;->A15:LX/0RB8;

    if-eqz v4, :cond_79

    const-string v0, "policy_violation"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "reported_timestamp_ms"

    iget-wide v0, v4, LX/0RB8;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "reviewed_timestamp_ms"

    iget-wide v0, v4, LX/0RB8;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0RB8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_79
    iget-object v1, p1, LX/0bqn;->A2A:Ljava/util/List;

    if-eqz v1, :cond_7b

    const-string v0, "pending_user_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_7a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7b
    const-string v1, "is_fanclub_subscriber_thread"

    iget-boolean v0, p1, LX/0bqn;->A2b:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_creator_thread"

    iget-boolean v0, p1, LX/0bqn;->A2a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "ai_agent_social_signal_message_count"

    iget v0, p1, LX/0bqn;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_business_thread"

    iget-boolean v0, p1, LX/0bqn;->A2Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1B:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v1, :cond_7c

    const-string v0, "creator_subscriber_thread_response"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H6l;->A00(LX/06dn;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;)V

    :cond_7c
    iget-object v1, p1, LX/0bqn;->A1A:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_7d

    const-string v0, "creator_broadcast_thread_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05r8;->A00(LX/06dn;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;)V

    :cond_7d
    const-string v1, "message_request_status"

    iget v0, p1, LX/0bqn;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A2J:Ljava/util/List;

    if-eqz v1, :cond_8b

    const-string v0, "thread_context_items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7e
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFi;

    if-eqz v5, :cond_7e

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "type"

    iget v0, v5, LX/0QFi;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0QFi;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v5, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v1, :cond_84

    const-string v0, "text_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v1, :cond_83

    const-string v0, "ranges"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    if-eqz v2, :cond_7f

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v1, :cond_81

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_81
    const-string v1, "offset"

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_15

    :cond_82
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_83
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_84
    iget-object v1, v5, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v1, :cond_89

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v1, :cond_88

    const-string v0, "genai"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v2, :cond_87

    const-string v0, "nux"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "nux_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, v2, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "nux_scope"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_87
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_88
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_89
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :cond_8a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8b
    iget-object v1, p1, LX/0bqn;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "responsiveness_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v0, p1, LX/0bqn;->A1U:Ljava/lang/Boolean;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_close_friend_thread"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8d
    iget-object v0, p1, LX/0bqn;->A1X:Ljava/lang/Boolean;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified_thread"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8e
    iget-object v0, p1, LX/0bqn;->A0N:LX/0ARb;

    if-eqz v0, :cond_8f

    iget-object v1, v0, LX/0ARb;->A00:Ljava/lang/String;

    const-string v0, "biz_thread_throttling_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v0, p1, LX/0bqn;->A1T:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_limited_thread_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_90
    iget-object v1, p1, LX/0bqn;->A29:Ljava/util/List;

    if-eqz v1, :cond_94

    const-string v0, "label_items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_91
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DPZ;

    if-eqz v4, :cond_91

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0DPZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v0, v4, LX/0DPZ;->A01:LX/07Wf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/07Wf;->A00:I

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "modified_at"

    iget-wide v0, v4, LX/0DPZ;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_16

    :cond_93
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_94
    iget-object v2, p1, LX/0bqn;->A1Q:LX/0DJf;

    if-eqz v2, :cond_9a

    const-string v0, "persistent_menu"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DJf;->A00:Ljava/util/List;

    if-eqz v1, :cond_96

    const-string v0, "postback_items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    invoke-static {p0, v0}, LX/0H1A;->A00(LX/06dn;LX/0QCh;)V

    goto :goto_17

    :cond_95
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_96
    iget-object v1, v2, LX/0DJf;->A01:Ljava/util/List;

    if-eqz v1, :cond_99

    const-string v0, "url_items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_97
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFV;

    if-eqz v2, :cond_97

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "title"

    iget-object v0, v2, LX/0DFV;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v0, v2, LX/0DFV;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url_text"

    iget-object v0, v2, LX/0DFV;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_18

    :cond_98
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_99
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9a
    iget-object v0, p1, LX/0bqn;->A1L:LX/0KWW;

    iget v1, v0, LX/0KWW;->A00:I

    const-string v0, "system_folder"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "group_link_joinable_mode"

    iget v0, p1, LX/0bqn;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_9b

    const-string v0, "joinable_group_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v2, p1, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_9f

    const-string v0, "smart_suggestion"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QQh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0LMu;->A01:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9c

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9d

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    const-string v0, "additional_info"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {p0, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_9e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9f
    const-string v1, "chat_activity_muted"

    iget-boolean v0, p1, LX/0bqn;->A2U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_reached_message_request_limit"

    iget-boolean v0, p1, LX/0bqn;->A2u:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_reached_connected_message_limit"

    iget-boolean v0, p1, LX/0bqn;->A2t:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_a0

    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    iget-object v2, p1, LX/0bqn;->A0c:LX/0DIR;

    if-eqz v2, :cond_a4

    const-string v0, "ad_context_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v4, "ad_id"

    iget-wide v0, v2, LX/0DIR;->A00:J

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "ad_title"

    iget-object v0, v2, LX/0DIR;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_subtitle"

    iget-object v0, v2, LX/0DIR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_bm_genai_agent"

    iget-boolean v0, v2, LX/0DIR;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0DIR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a1

    const-string v0, "ad_impression_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    iget-object v1, v2, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a2

    const-string v0, "ad_preview_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_a2
    iget-object v1, v2, LX/0DIR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a3

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    const-string v1, "should_expose_advertiser_ad_context_exp"

    iget-boolean v0, v2, LX/0DIR;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_dismiss_igd_banner"

    iget-boolean v0, v2, LX/0DIR;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a4
    iget-object v1, p1, LX/0bqn;->A0f:LX/0CxV;

    if-eqz v1, :cond_a6

    const-string v0, "professional_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0CxV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a5

    const-string v0, "ad_ig_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a6
    iget-object v2, p1, LX/0bqn;->A1D:LX/0DGg;

    if-eqz v2, :cond_ab

    const-string v0, "ctd_outcome_upsell_setting"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0DGg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cooldown_days"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a7
    iget-object v0, v2, LX/0DGg;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_limits"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a8
    iget-object v0, v2, LX/0DGg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cooldown_days_android"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a9
    iget-object v0, v2, LX/0DGg;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_limits_android"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_aa
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ab
    const-string v1, "is_appointment_booking_enabled"

    iget-boolean v0, p1, LX/0bqn;->A2X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A0R:LX/0IJg;

    if-eqz v1, :cond_ac

    const-string v0, "btv_enabled_map"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-static {p0, v1}, LX/08ZL;->A00(LX/06dn;LX/0Cka;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ac
    iget-object v1, p1, LX/0bqn;->A16:LX/0DOb;

    if-eqz v1, :cond_ad

    const-string v0, "dm_settings"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0H5M;->A00(LX/06dn;LX/0DOb;Z)V

    :cond_ad
    iget-object v1, p1, LX/0bqn;->A1G:LX/0D0A;

    if-eqz v1, :cond_b1

    const-string v0, "dm_local_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v1, LX/0D0A;->A00:LX/0DCP;

    if-eqz v2, :cond_b0

    const-string v0, "last_expired_message_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DCP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, v2, LX/0DCP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "message_sender_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b1
    iget-object v4, p1, LX/0bqn;->A1M:LX/0DCW;

    if-eqz v4, :cond_b2

    const-string v0, "takedown_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "takedown_timestamp"

    iget-wide v0, v4, LX/0DCW;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "takedown_state"

    iget v0, v4, LX/0DCW;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b2
    const-string v1, "read_receipts_disabled"

    iget v0, p1, LX/0bqn;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "typing_indicator_disabled"

    iget v0, p1, LX/0bqn;->A0F:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "locked_status"

    iget v0, p1, LX/0bqn;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "notification_preview_controls"

    iget v0, p1, LX/0bqn;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "relevancy_score"

    iget v0, p1, LX/0bqn;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0bqn;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creator_inbox_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b3
    iget-object v1, p1, LX/0bqn;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_b4

    const-string v0, "summary"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v0, p1, LX/0bqn;->A0M:LX/0KTM;

    if-eqz v0, :cond_b5

    const-string v1, "business_ai_status"

    iget v0, v0, LX/0KTM;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b5
    iget-object v0, p1, LX/0bqn;->A1a:Ljava/lang/Boolean;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_safety_card"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b6
    const-string v1, "outgoing_chat_activity_muted"

    iget-boolean v0, p1, LX/0bqn;->A32:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_b7

    const-string v0, "unpublished_pro_page_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v1, p1, LX/0bqn;->A2K:Ljava/util/Map;

    if-eqz v1, :cond_ba

    const-string v0, "creator_ai_enabled_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b8
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A1N(Z)V

    goto :goto_1a

    :cond_b9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ba
    const-string v1, "has_shared_account_participant_with_messaging_access"

    iget-boolean v0, p1, LX/0bqn;->A2T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_creator_ai_msg"

    iget-boolean v0, p1, LX/0bqn;->A2w:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_stale"

    iget-boolean v0, p1, LX/0bqn;->A2m:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v4, p1, LX/0bqn;->A0j:LX/0PQa;

    if-eqz v4, :cond_bd

    const-string v0, "instamadillo_cutover_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0PQa;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "cutover_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_bb
    iget-object v0, v4, LX/0PQa;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "undo_cutover_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_bc
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_bd
    iget-object v1, p1, LX/0bqn;->A2H:Ljava/util/List;

    if-eqz v1, :cond_c8

    const-string v0, "pinned_message_metadata"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_be
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qn3;

    if-eqz v4, :cond_be

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0Qn3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_bf

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    iget-object v1, v4, LX/0Qn3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c0

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    iget-object v1, v4, LX/0Qn3;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c1

    const-string v0, "title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    iget-object v1, v4, LX/0Qn3;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c2

    const-string v0, "subtitle_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    iget-object v0, v4, LX/0Qn3;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pinned_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_c3
    iget-object v1, v4, LX/0Qn3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c4

    const-string v0, "preview_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    iget-object v0, v4, LX/0Qn3;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_deleted_for_self"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c5
    iget-object v1, v4, LX/0Qn3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c6

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1b

    :cond_c7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c8
    iget-object v1, p1, LX/0bqn;->A1J:LX/0DCV;

    if-eqz v1, :cond_c9

    const-string v0, "nudge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0H8L;->A00(LX/06dn;LX/0DCV;Z)V

    :cond_c9
    const-string v1, "scheduled_message_count"

    iget v0, p1, LX/0bqn;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "ai_agent_remixable"

    iget-boolean v0, p1, LX/0bqn;->A2W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v4, p1, LX/0bqn;->A19:LX/0DC1;

    if-eqz v4, :cond_d5

    const-string v0, "blend_payload"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v5, v4, LX/0DC1;->A01:LX/0DI2;

    if-eqz v5, :cond_d0

    const-string v0, "blend"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, LX/0DI2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_ca

    const-string v0, "blend_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    iget-object v0, v5, LX/0DI2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_blend_visible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_cb
    iget-object v0, v5, LX/0DI2;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_consent_to_reshares_from_thread"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_cc
    iget-object v0, v5, LX/0DI2;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_refresh"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_cd
    iget-object v0, v5, LX/0DI2;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_refresh_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_ce
    iget-object v0, v5, LX/0DI2;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_visited_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_cf
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d0
    iget-object v2, v4, LX/0DC1;->A00:LX/0DFU;

    if-eqz v2, :cond_d4

    const-string v0, "cover_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d1

    const-string v0, "media_pk"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v1, v2, LX/0DFU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d2

    const-string v0, "media_thumbnail"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_d2
    iget-object v1, v2, LX/0DFU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d3

    const-string v0, "recommender_id_list"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d5
    iget-object v1, p1, LX/0bqn;->A1C:LX/04RI;

    if-eqz v1, :cond_d6

    const-string v0, "customer_details"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0H6z;->A00(LX/06dn;LX/04RI;Z)V

    :cond_d6
    const-string v2, "ai_character_activity_id"

    iget-wide v0, p1, LX/0bqn;->A0H:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0bqn;->A18:LX/0CzH;

    if-eqz v1, :cond_d8

    const-string v0, "ai_bot_group_activities_current_state"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "current_facts"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CzH;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {p0, v1}, LX/0HCb;->A01(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_d7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d8
    const-string v1, "is_new_friend_bump"

    iget-boolean v0, p1, LX/0bqn;->A2g:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "skip_bump_thread"

    iget-boolean v0, p1, LX/0bqn;->A31:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A2C:Ljava/util/List;

    if-eqz v1, :cond_de

    const-string v0, "linked_threads"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d9
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGF;

    if-eqz v2, :cond_d9

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_da

    const-string v0, "thread_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    iget-object v0, v2, LX/0DGF;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, LX/0DGF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_db

    const/16 v0, 0x63

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_db
    iget-object v1, v2, LX/0DGF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_dc

    const-string v0, "group_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1d

    :cond_dd
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_de
    iget-object v1, p1, LX/0bqn;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_df

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    const-string v1, "is_thread_open_as_biz_ai_agent_from_client"

    iget-boolean v0, p1, LX/0bqn;->A2n:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0bqn;->A1I:LX/0DCS;

    if-eqz v2, :cond_e1

    const-string v0, "hidden_chat_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0DCS;->A00:LX/0KQp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DCS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unhidden_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e1
    const-string v1, "other_participant_followers_10k_plus"

    iget-boolean v0, p1, LX/0bqn;->A2i:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "other_participant_followers_100k_plus"

    iget-boolean v0, p1, LX/0bqn;->A2j:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "other_participant_followers_1m_plus"

    iget-boolean v0, p1, LX/0bqn;->A2k:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0bqn;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_e2

    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    iget-object v3, p1, LX/0bqn;->A17:LX/0DPV;

    if-eqz v3, :cond_106

    const-string v0, "event_chat_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/0DPV;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e3

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    iget-object v0, v3, LX/0DPV;->A0N:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0DPV;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e4
    iget-object v0, v3, LX/0DPV;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e5
    iget-object v1, v3, LX/0DPV;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_e6

    const-string v0, "raw_location"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    iget-object v1, v3, LX/0DPV;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_e7

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    iget-object v1, v3, LX/0DPV;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_e8

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    iget-object v0, v3, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e9
    iget-object v1, v3, LX/0DPV;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_eb

    const-string v0, "participants_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_1e

    :cond_ea
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_eb
    iget-object v1, v3, LX/0DPV;->A0R:Ljava/util/List;

    if-eqz v1, :cond_ed

    const-string v0, "participants_maybe_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_1f

    :cond_ec
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ed
    iget-object v1, v3, LX/0DPV;->A0S:Ljava/util/List;

    if-eqz v1, :cond_ef

    const-string v0, "participants_not_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_20

    :cond_ee
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ef
    iget-object v1, v3, LX/0DPV;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_f0

    const-string v0, "event_chat_invite_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    iget-object v1, v3, LX/0DPV;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f1

    const-string v0, "event_link_hash"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    iget-object v1, v3, LX/0DPV;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f2

    const-string v0, "notification_reminder_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f2
    iget-object v1, v3, LX/0DPV;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_f3

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    iget-object v0, v3, LX/0DPV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_all_day"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f4
    iget-object v1, v3, LX/0DPV;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_f5

    const-string v0, "start_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    iget-object v1, v3, LX/0DPV;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_f6

    const-string v0, "end_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    iget-object v1, v3, LX/0DPV;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_f7

    const-string v0, "theme_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    iget-object v1, v3, LX/0DPV;->A0U:Ljava/util/List;

    if-eqz v1, :cond_f9

    const-string v0, "theme_gradient_colors"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_f8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f9
    iget-object v1, v3, LX/0DPV;->A09:Ljava/lang/String;

    if-eqz v1, :cond_fa

    const-string v0, "cover_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    iget-object v1, v3, LX/0DPV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_fb

    const-string v0, "animated_cover_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fb
    iget-object v1, v3, LX/0DPV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_fc

    const-string v0, "confetti_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    iget-object v1, v3, LX/0DPV;->A00:LX/0DHE;

    if-eqz v1, :cond_fd

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H5N;->A00(LX/06dn;LX/0DHE;)V

    :cond_fd
    iget-object v1, v3, LX/0DPV;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_fe

    const-string v0, "theme_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    iget-object v0, v3, LX/0DPV;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "require_approval_to_join"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ff
    iget-object v1, v3, LX/0DPV;->A0T:Ljava/util/List;

    if-eqz v1, :cond_101

    const-string v0, "participants_pending_approval_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_22

    :cond_100
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_101
    iget-object v1, v3, LX/0DPV;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_102

    const-string v0, "viewer_join_request_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    iget-object v1, v3, LX/0DPV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_103

    const-string v0, "event_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_103
    iget-object v1, v3, LX/0DPV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_104

    const-string v0, "confetti_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    iget-object v1, v3, LX/0DPV;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_105

    const-string v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_105
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_106
    const-string v1, "is_top_account_thread"

    iget-boolean v0, p1, LX/0bqn;->A2o:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_open_group_invite_thread"

    iget-boolean v0, p1, LX/0bqn;->A2h:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "total_pending_users"

    iget v0, p1, LX/0bqn;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0bqn;->A2G:Ljava/util/List;

    if-eqz v1, :cond_108

    const-string v0, "pending_users"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_23

    :cond_107
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_108
    iget-object v1, p1, LX/0bqn;->A2N:Ljava/util/Map;

    if-eqz v1, :cond_10a

    const-string v0, "pending_users_expiration_timestamps_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-static {p0, v1}, LX/0HCb;->A01(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_109
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10a
    iget-object v2, p1, LX/0bqn;->A1E:LX/0DGu;

    if-eqz v2, :cond_10f

    const-string v0, "ctd_in_thread_upsell_insights"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10b

    const-string v0, "return_data"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    iget-object v1, v2, LX/0DGu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10c

    const-string v0, "insight_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10c
    const-string v0, "eligible_insights"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DGu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_10d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/0DGu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10e

    const-string v0, "user_segment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10f
    const-string v1, "is_group_readd_request"

    iget-boolean v0, p1, LX/0bqn;->A2c:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0bqn;->A1H:LX/0DCQ;

    if-eqz v2, :cond_111

    const-string v0, "follow_button_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DCQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_110

    const-string v0, "business_ig_user_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    const-string v1, "should_log_business_exposure"

    iget-boolean v0, v2, LX/0DCQ;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_111
    const-string v2, "last_raven_sent_timestamp_ms"

    iget-wide v0, p1, LX/0bqn;->A0K:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static A01(LX/06dn;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/05oj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0bqn;

    invoke-direct {v2}, LX/0bqn;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A09:LX/06ck;

    if-eq v0, v7, :cond_1e

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v5, 0x0

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "other_participant_followers_1m_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2k:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "system_folder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0Nr7;->A00(I)LX/0KWW;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0bqn;->A1L:LX/0KWW;

    goto :goto_1

    :sswitch_2
    const-string v0, "input_mode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A03:I

    goto :goto_1

    :sswitch_3
    const-string v0, "ig_school_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GTP;->A00:LX/0GTP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6l;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0b:LX/0D6l;

    goto :goto_1

    :sswitch_4
    const-string v0, "visual_messages_newest_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A21:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "has_limited_thread_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1T:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_6
    const-string v0, "thread_label"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A08:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "instamadillo_cutover_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GYj;->A00:LX/0GYj;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQa;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0j:LX/0PQa;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "recipients"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    invoke-static {p1, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0bqn;->A2F:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "description"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1o:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "typing_indicator_disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0F:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "skip_bump_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A31:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "canonical"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2x:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "creator_subscriber_thread_response"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0H6l;->A00:LX/0H6l;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1B:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "dm_local_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gt9;->A00:LX/0Gt9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0A;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1G:LX/0D0A;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "reminder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GVz;->A00:LX/0GVz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cy6;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0g:LX/0Cy6;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "is_fanclub_subscriber_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2b:Z

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "thread_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "mentions_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2e:Z

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v6, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "unpublished_pro_page_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2y:Z

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "pinned_timestamp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v4

    iput-wide v4, v2, LX/0bqn;->A0L:J

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "creator_broadcast_thread_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05r8;->A00:LX/05r8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1A:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "ongoing_call_timestamp_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1g:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "most_recent_polls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0GZY;->A00:LX/0GZY;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v5, v2, LX/0bqn;->A2I:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "pending_user_ids"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A2A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "folder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A04:I

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "pinned_message_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0Gr9;->A00:LX/0Gr9;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iput-object v5, v2, LX/0bqn;->A2H:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v6, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "ctd_in_thread_upsell_insights"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gt6;->A00:LX/0Gt6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGu;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1E:LX/0DGu;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "has_epd_restricted_user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "pending_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_8

    invoke-static {p1, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    iput-object v5, v2, LX/0bqn;->A2G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "has_shared_account_participant_with_messaging_access"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2T:Z

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "public_chat_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GT1;->A00:LX/0GT1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qp1;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0a:LX/0Qp1;

    goto/16 :goto_1

    :sswitch_22
    const/16 v0, 0x9d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2V:Z

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "thread_title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "thread_image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GYv;->A00:LX/0GYv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWW;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0k:LX/0LWW;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "hidden_chat_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GtV;->A00:LX/0GtV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCS;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1I:LX/0DCS;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "customer_details"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0H6z;->A00:LX/0H6z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RI;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1C:LX/04RI;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "prev_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1w:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v6, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "policy_violation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GpF;->A00:LX/0GpF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RB8;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A15:LX/0RB8;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "vc_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2q:Z

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "thread_admins"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A28:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "ai_character_activity_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v4

    iput-wide v4, v2, LX/0bqn;->A0H:J

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "persistent_menu_icebreakers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GQA;->A00:LX/0GQA;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGP;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0P:LX/0DGP;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "video_call_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "message_request_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A06:I

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v6, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "reactions_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2l:Z

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "event_chat_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gq6;->A00:LX/0Gq6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A17:LX/0DPV;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "last_daily_prompt"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GZP;->A00:LX/0GZP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKd;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0m:LX/0DKd;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "other_participant_followers_10k_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2i:Z

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "nicknames_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A2M:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "joinable_group_link"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "ad_context_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GTx;->A00:LX/0GTx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIR;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0c:LX/0DIR;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "ai_agent_remixable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2W:Z

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "left_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_9

    invoke-static {p1, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v5, v2, LX/0bqn;->A2B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "is_business_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2Y:Z

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v6, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "is_verified_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "recent_creation_time"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1e:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "theme"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-static {p1}, LX/0Np4;->A00(LX/06cj;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "thread_v2_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "seen_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A07:I

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "last_seen_at"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v1, :cond_c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_c

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/05q7;->A00:LX/05q7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0bqn;->A24:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "visual_messages_next_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A22:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v6, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "professional_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GVy;->A00:LX/0GVy;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0f:LX/0CxV;

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "locked_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A05:I

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "is_stale"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2m:Z

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "thread_subtype"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A09:I

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "scheduled_message_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0D:I

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "has_reached_message_request_limit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2u:Z

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "is_open_group_invite_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2h:Z

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "relevancy_score"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0C:I

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "nicknames"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A2L:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v6, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "smart_suggestion"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GvV;->A00:LX/0GvV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "custom_folder_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "encoded_server_data_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A20:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "thread_context_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_e

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_d

    sget-object v0, LX/0GVj;->A00:LX/0GVj;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    iput-object v5, v2, LX/0bqn;->A2J:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "has_newer_visual_messages_on_server"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2S:Z

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "is_xac_readonly"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "named"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2f:Z

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "thread_messages_oldest_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "has_reached_connected_message_limit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2t:Z

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "is_top_account_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2o:Z

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "other_participant_followers_100k_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2j:Z

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "creator_ai_enabled_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_10

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_f

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_9

    :cond_10
    iput-object v6, v2, LX/0bqn;->A2K:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "group_link_joinable_mode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A02:I

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v6, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "ctd_outcome_upsell_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gt5;->A00:LX/0Gt5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGg;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1D:LX/0DGg;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "is_creator_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2a:Z

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "has_older_thread_messages_on_server"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2s:Z

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "responsiveness_category"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "typing_indicator_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gu6;->A00:LX/0Gu6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm6;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1O:LX/0Qm6;

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "label_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_12

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/0GQj;->A00:LX/0GQj;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_12
    iput-object v5, v2, LX/0bqn;->A29:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "ongoing_live"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GZO;->A00:LX/0GZO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7l;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0l:LX/0D7l;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "life_cycle_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0255;->A0y(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "UNSET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0bqn;->A1d:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const-string v0, "DRAFT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    const-string v0, "UPDATING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    const-string v0, "UPLOADED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :sswitch_5e
    const-string v0, "unseen_visual_messages_server_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0G:I

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v6, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "last_mentioned_item_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "is_close_friend_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "welcome_message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GQK;->A00:LX/0GQK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPf;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0Q:LX/0PPf;

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "ai_bot_group_activities_current_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gs5;->A00:LX/0Gs5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CzH;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A18:LX/0CzH;

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "outgoing_chat_activity_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A32:Z

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "is_group"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "pending_users_expiration_timestamps_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A2N:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "will_xac_be_readonly"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "business_ai_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0NVL;->A00(I)LX/0KTM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0M:LX/0KTM;

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "ig_thread_capabilities"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GUi;->A00:LX/0GUi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ql6;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0d:LX/0Ql6;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v6, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "safety_mitigations"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gu3;->A00:LX/0Gu3;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGv;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1K:LX/0DGv;

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "total_pending_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0E:I

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "biz_thread_throttling_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0ARb;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARb;

    if-nez v0, :cond_16

    sget-object v0, LX/0ARb;->A05:LX/0ARb;

    :cond_16
    iput-object v0, v2, LX/0bqn;->A0N:LX/0ARb;

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "is_appointment_booking_enabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2X:Z

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "notification_preview_controls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0A:I

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "has_creator_ai_msg"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2w:Z

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "should_show_safety_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "summary"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "blend_payload"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gs9;->A00:LX/0Gs9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DC1;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A19:LX/0DC1;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v6, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "is_translation_enabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2p:Z

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "last_raven_sent_timestamp_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v4

    iput-wide v4, v2, LX/0bqn;->A0K:J

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "nudge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0H8L;->A00:LX/0H8L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1J:LX/0DCV;

    goto/16 :goto_1

    :sswitch_76
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_77
    const-string v0, "dm_settings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0H5M;->A00:LX/0H5M;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOb;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A16:LX/0DOb;

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "snippet"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gt7;->A00:LX/0Gt7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH3;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1F:LX/0CH3;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v6, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "active_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A00:I

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "read_receipts_disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A0B:I

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "group_thread_jid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1f:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "icebreakers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_17
    :goto_c
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_18

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_17

    sget-object v0, LX/0H1A;->A00:LX/0H1A;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_18
    iput-object v5, v2, LX/0bqn;->A27:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7d
    const-string v0, "is_thread_open_as_biz_ai_agent_from_client"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2n:Z

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "pending"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2z:Z

    goto/16 :goto_1

    :sswitch_7f
    const-string v0, "chat_theme_song"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GUx;->A00:LX/0GUx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP7;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0e:LX/0DP7;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v6, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "marked_as_unread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2d:Z

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "inviter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-static {p1, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1P:LX/0nNK;

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "has_restricted_user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2v:Z

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "is_group_readd_request"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2c:Z

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "creator_inbox_category"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1c:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_85
    const-string v0, "visual_messages_prev_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A23:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "thread_has_audio_only_call"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2r:Z

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "agents"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_19
    :goto_d
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_19

    sget-object v0, LX/0Gz4;->A00:LX/0Gz4;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v2, v5}, LX/0bqn;->A02(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_88
    const-string v0, "follow_button_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GtS;->A00:LX/0GtS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCQ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1H:LX/0DCQ;

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "chat_font_style"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1k:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v6, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "is_new_friend_bump"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2g:Z

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "btv_enabled_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GRz;->A00:LX/0GRz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJg;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A0R:LX/0IJg;

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "linked_threads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1b
    :goto_e
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1b

    sget-object v0, LX/0GPP;->A00:LX/0GPP;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1c
    iput-object v5, v2, LX/0bqn;->A2C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8d
    const-string v0, "chat_activity_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0bqn;->A2U:Z

    goto/16 :goto_1

    :sswitch_8e
    const-string v0, "takedown_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Gu5;->A00:LX/0Gu5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCW;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1M:LX/0DCW;

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "muse_agents_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "is_xac_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_91
    const-string v0, "is_pin"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A1W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_92
    const-string v0, "ai_agent_social_signal_message_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0bqn;->A01:I

    goto/16 :goto_1

    :sswitch_93
    const-string v0, "persistent_menu"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0GuJ;->A00:LX/0GuJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJf;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0bqn;->A1Q:LX/0DJf;

    goto/16 :goto_1

    :cond_1d
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v2}, LX/0bqn;->A01()V

    iget-object v0, v2, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v0, v2, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_1f
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0bqn;->A30:Z

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0bqn;->A1L:LX/0KWW;

    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    if-eq v0, v1, :cond_21

    :goto_f
    iput-object v1, v2, LX/0bqn;->A1L:LX/0KWW;

    goto :goto_10

    :cond_20
    iget-boolean v0, v2, LX/0bqn;->A2z:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0bqn;->A1L:LX/0KWW;

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    if-eq v0, v1, :cond_21

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_10
    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_a
        -0x4bba9688 -> :sswitch_9
        -0x14b32e86 -> :sswitch_8
        -0x13f4cd04 -> :sswitch_7
        -0x10673f81 -> :sswitch_6
        0x2bf3ea7a -> :sswitch_5
        0x3fb2d3fb -> :sswitch_4
        0x439e5a79 -> :sswitch_3
        0x52a3e8f8 -> :sswitch_2
        0x6b83a47e -> :sswitch_1
        0x79cf8478 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a9cc68b -> :sswitch_13
        -0x5d1dd090 -> :sswitch_12
        -0x4299e98a -> :sswitch_11
        -0x1ee93f8e -> :sswitch_10
        0x5dfd74 -> :sswitch_f
        0x2864b0f2 -> :sswitch_e
        0x315fa4f4 -> :sswitch_d
        0x61880e73 -> :sswitch_c
        0x765c1674 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57e7c212 -> :sswitch_1c
        -0x4ba2e392 -> :sswitch_1b
        -0x42ecaa14 -> :sswitch_1a
        -0x3a722b14 -> :sswitch_19
        -0x16feb614 -> :sswitch_18
        -0x15bee992 -> :sswitch_17
        -0xea0b691 -> :sswitch_16
        0x636f16b -> :sswitch_15
        0x5fd2f36f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x616ce11e -> :sswitch_27
        -0x1d0ca51f -> :sswitch_26
        -0x10c61320 -> :sswitch_25
        -0x108c151a -> :sswitch_24
        -0xff29c1d -> :sswitch_23
        0x56c90e0 -> :sswitch_22
        0x1682f4e0 -> :sswitch_21
        0x1700bb65 -> :sswitch_20
        0x2d95ad60 -> :sswitch_1f
        0x4f10f8e4 -> :sswitch_1e
        0x5a357c66 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e7ed526 -> :sswitch_2e
        -0x667f7d28 -> :sswitch_2d
        -0x5410b6a6 -> :sswitch_2c
        -0x3fb9aca2 -> :sswitch_2b
        -0xf16a927 -> :sswitch_2a
        -0xd912a7 -> :sswitch_29
        0x64e22a58 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74311dac -> :sswitch_38
        -0x6d36d030 -> :sswitch_37
        -0x45722ae -> :sswitch_36
        0xbf116d6 -> :sswitch_35
        0x1eda5755 -> :sswitch_34
        0x200185d6 -> :sswitch_33
        0x38d13452 -> :sswitch_32
        0x64205553 -> :sswitch_31
        0x774055d0 -> :sswitch_30
        0x7b7c0856 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x71eeb8b2 -> :sswitch_3f
        -0x684df032 -> :sswitch_3e
        -0x657a85b5 -> :sswitch_3d
        -0xfefbcb7 -> :sswitch_3c
        0x69375c9 -> :sswitch_3b
        0xa4d6d49 -> :sswitch_3a
        0x7ca40a4c -> :sswitch_39
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d619a3b -> :sswitch_48
        -0x7b4134c0 -> :sswitch_47
        -0x665ffdc0 -> :sswitch_46
        -0x53bde63f -> :sswitch_45
        -0x4fd54d3b -> :sswitch_44
        0xde3845 -> :sswitch_43
        0x76f2c44 -> :sswitch_42
        0x23a3fac7 -> :sswitch_41
        0x6e6c0a47 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6bc81a47 -> :sswitch_55
        -0x47d9a9c6 -> :sswitch_54
        -0x3c2e09c6 -> :sswitch_53
        -0x2c735e45 -> :sswitch_52
        -0x29450ec5 -> :sswitch_51
        -0x234b6e48 -> :sswitch_50
        0x63bd739 -> :sswitch_4f
        0x244f7f3c -> :sswitch_4e
        0x4818e8b8 -> :sswitch_4d
        0x5108c7bb -> :sswitch_4c
        0x572e7538 -> :sswitch_4b
        0x58c9833e -> :sswitch_4a
        0x6716423a -> :sswitch_49
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6de402ce -> :sswitch_5e
        -0x4c6190cb -> :sswitch_5d
        -0x110268d0 -> :sswitch_5c
        0x1793c2b5 -> :sswitch_5b
        0x31e92732 -> :sswitch_5a
        0x3637d4b2 -> :sswitch_59
        0x5cce4db5 -> :sswitch_58
        0x70056932 -> :sswitch_57
        0x7a1d60b7 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x652914d6 -> :sswitch_68
        -0x57afb1d6 -> :sswitch_67
        -0x50cfc9d4 -> :sswitch_66
        -0x3ca76a55 -> :sswitch_65
        0x6c55f2a -> :sswitch_64
        0x31d012af -> :sswitch_63
        0x3a8e3028 -> :sswitch_62
        0x5161c02a -> :sswitch_61
        0x72dfb22f -> :sswitch_60
        0x7d81e228 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x74b5b860 -> :sswitch_71
        -0x6eb9585a -> :sswitch_70
        -0x69a9c8d9 -> :sswitch_6f
        -0x5a6c295e -> :sswitch_6e
        -0x6e43ddf -> :sswitch_6d
        0x16a62b26 -> :sswitch_6c
        0x3e23e622 -> :sswitch_6b
        0x592753a5 -> :sswitch_6a
        0x77880327 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7ae20ee3 -> :sswitch_78
        -0x787d14e7 -> :sswitch_77
        -0x3a67aee8 -> :sswitch_76
        0x644cd1b -> :sswitch_75
        0x257aac9e -> :sswitch_74
        0x2c957918 -> :sswitch_73
        0x64c6451e -> :sswitch_72
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x404cd6ee -> :sswitch_7f
        -0x28af7669 -> :sswitch_7e
        -0xe3c546d -> :sswitch_7d
        0xdcff792 -> :sswitch_7c
        0xe6c6d10 -> :sswitch_7b
        0x2f159297 -> :sswitch_7a
        0x687d5696 -> :sswitch_79
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7e5e6ef8 -> :sswitch_89
        -0x636072f2 -> :sswitch_88
        -0x549ee1f2 -> :sswitch_87
        -0x42d31772 -> :sswitch_86
        -0x11bc77f2 -> :sswitch_85
        -0xa5bacf6 -> :sswitch_84
        0x15216489 -> :sswitch_83
        0x32e1118a -> :sswitch_82
        0x74d3b289 -> :sswitch_81
        0x7de2f009 -> :sswitch_80
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x686939f9 -> :sswitch_93
        -0x5952997f -> :sswitch_92
        -0x4651b700 -> :sswitch_91
        -0x2cd63a7c -> :sswitch_90
        -0x267071fc -> :sswitch_8f
        -0x183ef380 -> :sswitch_8e
        0x8244002 -> :sswitch_8d
        0x2fbfd783 -> :sswitch_8c
        0x34e23e03 -> :sswitch_8b
        0x56995903 -> :sswitch_8a
    .end sparse-switch
.end method
