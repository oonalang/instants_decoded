.class public final LX/0HCa;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0HCa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HCa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HCa;->A00:LX/0HCa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IJi;LX/05oj;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    shr-int/lit8 v0, v1, 0x17

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p1, p0, p2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "safety_mitigations"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gu3;->A00:LX/0Gu3;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGv;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0o:LX/0DGv;

    return-void

    :sswitch_1
    const-string v0, "unpublished_pro_page_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1P:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "linked_threads"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0GPP;->A00:LX/0GPP;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "label_items"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_16

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0GQj;->A00:LX/0GQj;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "thread_label"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A0C:I

    return-void

    :sswitch_5
    const-string v0, "takedown_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gu5;->A00:LX/0Gu5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCW;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0q:LX/0DCW;

    return-void

    :sswitch_6
    const-string v0, "chat_theme_song"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0GUx;->A00:LX/0GUx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DP7;

    :cond_4
    iput-object v2, p0, LX/0IJi;->A0Q:LX/0DP7;

    iput-boolean v3, p0, LX/0IJi;->A1j:Z

    return-void

    :sswitch_7
    const-string v0, "last_seen_at"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_17

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/05q7;->A00:LX/05q7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_8
    const-string v0, "persistent_menu"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GuJ;->A00:LX/0GuJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJf;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0r:LX/0DJf;

    return-void

    :sswitch_9
    const-string v0, "dm_settings"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H5M;->A00:LX/0H5M;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOb;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0a:LX/0DOb;

    return-void

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "event_chat_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gq6;->A00:LX/0Gq6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPV;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0b:LX/0DPV;

    return-void

    :sswitch_b
    const-string v0, "smart_suggestion"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GvV;->A00:LX/0GvV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0s:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    return-void

    :sswitch_c
    const-string v0, "encoded_server_data_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1R:Ljava/lang/String;

    return-void

    :sswitch_d
    const-string v0, "has_epd_restricted_user"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0u:Ljava/lang/Boolean;

    return-void

    :sswitch_e
    const-string v0, "read_receipts_disabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A08:I

    return-void

    :sswitch_f
    const-string v0, "has_shared_account_participant_with_messaging_access"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1m:Z

    return-void

    :sswitch_10
    const-string v0, "is_stale"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A25:Z

    return-void

    :sswitch_11
    const-string v0, "vc_muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A28:Z

    return-void

    :sswitch_12
    const-string v0, "thread_image"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GYv;->A00:LX/0GYv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWW;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0V:LX/0LWW;

    return-void

    :sswitch_13
    const-string v0, "hidden_chat_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GtV;->A00:LX/0GtV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCS;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0m:LX/0DCS;

    return-void

    :sswitch_14
    const-string v0, "pending"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A15:Ljava/lang/Boolean;

    return-void

    :sswitch_15
    const-string v0, "will_xac_be_readonly"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A13:Ljava/lang/Boolean;

    return-void

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "is_new_friend_bump"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1y:Z

    return-void

    :sswitch_17
    const-string v0, "joinable_group_link"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1J:Ljava/lang/String;

    return-void

    :sswitch_18
    const-string v0, "is_appointment_booking_enabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0w:Ljava/lang/Boolean;

    return-void

    :sswitch_19
    const-string v0, "public_chat_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GT1;->A00:LX/0GT1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qp1;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0M:LX/0Qp1;

    return-void

    :sswitch_1a
    const-string v0, "is_group"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0GGh;->A01:Ljava/lang/Boolean;

    return-void

    :sswitch_1b
    const/16 v0, 0x5e8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0GZ1;->A00:LX/0GZ1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pg0;

    :cond_6
    iput-object v2, p0, LX/0IJi;->A0W:LX/0Pg0;

    iput-boolean v3, p0, LX/0IJi;->A1n:Z

    return-void

    :sswitch_1c
    const-string v0, "users"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_18

    invoke-static {p1, v2}, LX/0HCa;->A01(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :sswitch_1d
    const-string v0, "theme"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0Np4;->A00(LX/06cj;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0T:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    return-void

    :sswitch_1e
    const-string v0, "ongoing_live"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GZO;->A00:LX/0GZO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7l;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0X:LX/0D7l;

    return-void

    :sswitch_1f
    const-string v0, "has_reached_connected_message_limit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1k:Z

    return-void

    :sswitch_20
    const/16 v0, 0x5fd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1S:Ljava/lang/String;

    return-void

    :sswitch_21
    const-string v0, "ai_agent_social_signal_message_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A01:I

    return-void

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "typing_indicator_disabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A0E:I

    return-void

    :sswitch_23
    const-string v0, "professional_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GVy;->A00:LX/0GVy;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxV;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0R:LX/0CxV;

    return-void

    :sswitch_24
    const-string v0, "responsiveness_category"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1N:Ljava/lang/String;

    return-void

    :sswitch_25
    const/16 v0, 0x52d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1U:Ljava/util/HashMap;

    return-void

    :sswitch_26
    const-string v0, "group_thread_jid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A1A:Ljava/lang/Long;

    return-void

    :sswitch_27
    const-string v0, "nudge"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H8L;->A00:LX/0H8L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCV;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0n:LX/0DCV;

    return-void

    :sswitch_28
    const-string v0, "named"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1x:Z

    return-void

    :sswitch_29
    const-string v0, "muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0GGh;->A07:Z

    return-void

    :sswitch_2a
    const/16 v0, 0x58

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0x:Ljava/lang/Boolean;

    return-void

    :sswitch_2b
    const-string v0, "should_show_safety_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A17:Ljava/lang/Boolean;

    return-void

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "marked_as_unread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1v:Z

    return-void

    :sswitch_2d
    const-string v0, "last_mentioned_item_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1K:Ljava/lang/String;

    return-void

    :sswitch_2e
    const-string v0, "pending_users"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_19

    invoke-static {p1, v2}, LX/0HCa;->A01(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :sswitch_2f
    const-string v0, "icebreakers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0H1A;->A00:LX/0H1A;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :sswitch_30
    const-string v0, "admin_user_ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0117;->A0u(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A1Y:Ljava/util/List;

    return-void

    :sswitch_31
    const-string v0, "creator_inbox_category"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A18:Ljava/lang/Integer;

    return-void

    :sswitch_32
    const-string v0, "most_recent_polls"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0GZY;->A00:LX/0GZY;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :sswitch_33
    const-string v0, "has_creator_ai_msg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A2B:Z

    return-void

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "last_raven_sent_timestamp_ms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1B:Ljava/lang/Long;

    return-void

    :sswitch_35
    const-string v0, "is_group_readd_request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1u:Z

    return-void

    :sswitch_36
    const/16 v0, 0x9d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1o:Z

    return-void

    :sswitch_37
    const-string v0, "is_fanclub_subscriber_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1t:Z

    return-void

    :sswitch_38
    const-string v0, "thread_has_audio_only_call"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A29:Z

    return-void

    :sswitch_39
    const-string v0, "pending_user_ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1a:Ljava/util/List;

    return-void

    :sswitch_3a
    const-string v0, "mentions_muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1w:Z

    return-void

    :sswitch_3b
    const-string v0, "snippet"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gt7;->A00:LX/0Gt7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH3;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0j:LX/0CH3;

    return-void

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "is_verified_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A10:Ljava/lang/Boolean;

    return-void

    :sswitch_3d
    const-string v0, "inviter"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0t:Lcom/instagram/user/model/User;

    return-void

    :sswitch_3e
    const-string v0, "policy_violation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GpF;->A00:LX/0GpF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RB8;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0Z:LX/0RB8;

    return-void

    :sswitch_3f
    const-string v0, "is_translation_enabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A27:Z

    return-void

    :sswitch_40
    const-string v0, "btv_enabled_map"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GRz;->A00:LX/0GRz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJg;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0L:LX/0IJg;

    return-void

    :sswitch_41
    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1L:Ljava/lang/String;

    return-void

    :sswitch_42
    const-string v0, "follow_button_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GtS;->A00:LX/0GtS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCQ;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0l:LX/0DCQ;

    return-void

    :sswitch_43
    const-string v0, "relevancy_score"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A09:I

    return-void

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "last_daily_prompt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GZP;->A00:LX/0GZP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKd;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0Y:LX/0DKd;

    return-void

    :sswitch_45
    const-string v0, "is_xac_readonly"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A11:Ljava/lang/Boolean;

    return-void

    :sswitch_46
    const-string v0, "instamadillo_cutover_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GYj;->A00:LX/0GYj;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQa;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0U:LX/0PQa;

    return-void

    :sswitch_47
    const-string v0, "folder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A02:I

    return-void

    :sswitch_48
    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1D:Ljava/lang/String;

    return-void

    :sswitch_49
    const-string v0, "has_reached_message_request_limit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1l:Z

    return-void

    :sswitch_4a
    const-string v0, "group_link_joinable_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A03:I

    return-void

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "system_folder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0Nr7;->A00(I)LX/0KWW;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0p:LX/0KWW;

    return-void

    :sswitch_4c
    const-string v0, "last_activity_at"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GGh;->A02:Ljava/lang/Long;

    return-void

    :sswitch_4d
    const-string v0, "ig_school_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GTP;->A00:LX/0GTP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6l;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0N:LX/0D6l;

    return-void

    :sswitch_4e
    const-string v0, "has_limited_thread_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0y:Ljava/lang/Boolean;

    return-void

    :sswitch_4f
    const-string v0, "locked_status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A05:I

    return-void

    :sswitch_50
    const-string v0, "ad_context_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GTx;->A00:LX/0GTx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIR;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0O:LX/0DIR;

    return-void

    :sswitch_51
    const-string v0, "ai_agent_remixable"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1p:Z

    return-void

    :sswitch_52
    const-string v0, "is_top_account_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A26:Z

    return-void

    :sswitch_53
    const-string v0, "other_participant_followers_100k_plus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A21:Z

    return-void

    :sswitch_54
    const-string v0, "persistent_menu_icebreakers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GQA;->A00:LX/0GQA;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGP;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0J:LX/0DGP;

    return-void

    :sswitch_55
    const-string v0, "is_business_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1q:Z

    return-void

    :pswitch_9
    const v0, -0x74b5b860

    if-eq v1, v0, :cond_c

    const v0, -0x549ee1f2

    if-eq v1, v0, :cond_a

    const v0, -0x2cd63a7c

    if-eq v1, v0, :cond_9

    const v0, 0x7b7c0856

    if-ne v1, v0, :cond_0

    const-string v0, "reactions_muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A24:Z

    return-void

    :cond_9
    const-string v0, "is_xac_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A12:Ljava/lang/Boolean;

    return-void

    :cond_a
    const-string v0, "agents"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Gz4;->A00:LX/0Gz4;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    const-string v0, "blend_payload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gs9;->A00:LX/0Gs9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DC1;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0c:LX/0DC1;

    return-void

    :pswitch_a
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "is_close_friend_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A0z:Ljava/lang/Boolean;

    return-void

    :sswitch_57
    const-string v0, "input_mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A04:I

    return-void

    :sswitch_58
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1G:Ljava/lang/String;

    return-void

    :sswitch_59
    const-string v0, "has_restricted_user"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A2A:Z

    return-void

    :sswitch_5a
    const-string v0, "customer_details"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H6z;->A00:LX/0H6z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RI;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0g:LX/04RI;

    return-void

    :sswitch_5b
    const-string v0, "thread_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GGh;->A03:Ljava/lang/String;

    return-void

    :sswitch_5c
    const-string v0, "ig_thread_capabilities"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GUi;->A00:LX/0GUi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ql6;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0P:LX/0Ql6;

    return-void

    :sswitch_5d
    const-string v0, "pinned_messages_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0Gr9;->A00:LX/0Gr9;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :sswitch_5e
    const-string v0, "seen_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A0B:I

    return-void

    :sswitch_5f
    const-string v0, "left_users"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1e

    invoke-static {p1, v2}, LX/0HCa;->A01(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :sswitch_60
    const-string v0, "nicknames"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    :goto_b
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0GpB;->A00:LX/0GpB;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :pswitch_b
    const v0, -0x15bee992

    if-eq v1, v0, :cond_11

    const v0, 0xa4d6d49

    if-eq v1, v0, :cond_10

    const v0, 0x5a357c66

    if-eq v1, v0, :cond_f

    const v0, 0x7a1d60b7

    if-ne v1, v0, :cond_0

    const-string v0, "ctd_outcome_upsell_setting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gt5;->A00:LX/0Gt5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGg;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0h:LX/0DGg;

    return-void

    :cond_f
    const-string v0, "ctd_in_thread_upsell_insights"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gt6;->A00:LX/0Gt6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGu;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0i:LX/0DGu;

    return-void

    :cond_10
    const-string v0, "recent_creation_time"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A19:Ljava/lang/Integer;

    return-void

    :cond_11
    const-string v0, "creator_broadcast_thread_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05r8;->A00:LX/05r8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    return-void

    :pswitch_c
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "other_participant_followers_1m_plus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A22:Z

    return-void

    :sswitch_62
    const/16 v0, 0x276

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08LO;->A00:LX/08LO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0d:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    return-void

    :sswitch_63
    const-string v0, "skip_bump_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A2C:Z

    return-void

    :sswitch_64
    const-string v0, "outgoing_chat_activity_muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A01(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A14:Ljava/lang/Boolean;

    return-void

    :sswitch_65
    const-string v0, "muse_agents_setting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1M:Ljava/lang/String;

    return-void

    :sswitch_66
    const-string v0, "is_pin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A23:Z

    return-void

    :sswitch_67
    const-string v0, "is_open_group_invite_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1z:Z

    return-void

    :sswitch_68
    const-string v0, "video_call_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1Q:Ljava/lang/String;

    return-void

    :sswitch_69
    const-string v0, "message_request_status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A06:I

    return-void

    :sswitch_6a
    const-string v0, "chat_font_style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1F:Ljava/lang/String;

    return-void

    :pswitch_d
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "total_pending_users"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A0D:I

    return-void

    :sswitch_6c
    const-string v0, "welcome_message"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GQK;->A00:LX/0GQK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPf;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0K:LX/0PPf;

    return-void

    :sswitch_6d
    const-string v0, "thread_context_items"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_20

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0GVj;->A00:LX/0GVj;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :sswitch_6e
    const-string v0, "canonical"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1r:Z

    return-void

    :sswitch_6f
    const-string v0, "notification_preview_controls"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A07:I

    return-void

    :sswitch_70
    const-string v0, "pinned_timestamp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IJi;->A0G:J

    return-void

    :sswitch_71
    const-string v0, "ongoing_call_timestamp_ms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A1C:Ljava/lang/Long;

    return-void

    :sswitch_72
    const-string v0, "reminder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GVz;->A00:LX/0GVz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cy6;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0S:LX/0Cy6;

    return-void

    :sswitch_73
    const-string v0, "description"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1I:Ljava/lang/String;

    return-void

    :sswitch_74
    const-string v0, "summary"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1E:Ljava/lang/String;

    return-void

    :pswitch_e
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_75
    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H7N;->A00:LX/0H7N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0k:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    return-void

    :sswitch_76
    const-string v0, "custom_folder_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1H:Ljava/lang/String;

    return-void

    :sswitch_77
    const-string v0, "other_participant_followers_10k_plus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A20:Z

    return-void

    :sswitch_78
    const-string v0, "theme_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GOV;->A00:LX/0GOV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG0;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0H:LX/0GG0;

    return-void

    :sswitch_79
    const-string v0, "thread_subtype"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0GGh;->A00:I

    return-void

    :pswitch_f
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "is_creator_thread"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0IJi;->A1s:Z

    return-void

    :sswitch_7b
    const-string v0, "active_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A00:I

    return-void

    :sswitch_7c
    const-string v0, "creator_subscriber_thread_response"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H6l;->A00:LX/0H6l;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    return-void

    :sswitch_7d
    const-string v0, "nicknames_setting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    :goto_d
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_21

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0GSy;->A00:LX/0GSy;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :sswitch_7e
    const-string v0, "chat_activity_muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A01(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0v:Ljava/lang/Boolean;

    return-void

    :sswitch_7f
    const-string v0, "spam"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJi;->A16:Ljava/lang/Boolean;

    return-void

    :sswitch_80
    const-string v0, "thread_v2_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A1O:Ljava/lang/String;

    return-void

    :sswitch_81
    const-string v0, "thread_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0GGh;->A04:Ljava/lang/String;

    return-void

    :sswitch_82
    const-string v0, "ai_character_activity_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IJi;->A0F:J

    return-void

    :sswitch_83
    const-string v0, "creator_ai_enabled_map"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :cond_14
    :goto_e
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_22

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_e

    :sswitch_84
    const-string v0, "scheduled_message_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0IJi;->A0A:I

    return-void

    :sswitch_85
    const-string v0, "business_ai_status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0NVL;->A00(I)LX/0KTM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0IJi;->A0I:LX/0KTM;

    return-void

    :cond_15
    iput-object v2, p0, LX/0IJi;->A1c:Ljava/util/List;

    return-void

    :cond_16
    iput-object v2, p0, LX/0IJi;->A1Z:Ljava/util/List;

    return-void

    :cond_17
    iput-object v3, p0, LX/0IJi;->A1V:Ljava/util/HashMap;

    return-void

    :cond_18
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0IJi;->A1g:Ljava/util/List;

    return-void

    :cond_19
    iput-object v2, p0, LX/0IJi;->A1e:Ljava/util/List;

    return-void

    :cond_1a
    iput-object v2, p0, LX/0IJi;->A1X:Ljava/util/List;

    return-void

    :cond_1b
    iput-object v2, p0, LX/0IJi;->A1f:Ljava/util/List;

    return-void

    :cond_1c
    iput-object v2, p0, LX/0IJi;->A1W:Ljava/util/List;

    return-void

    :cond_1d
    iput-object v2, p0, LX/0IJi;->A1h:Ljava/util/List;

    return-void

    :cond_1e
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0IJi;->A1b:Ljava/util/List;

    return-void

    :cond_1f
    iput-object v2, p0, LX/0GGh;->A05:Ljava/util/List;

    return-void

    :cond_20
    iput-object v2, p0, LX/0IJi;->A1i:Ljava/util/List;

    return-void

    :cond_21
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0IJi;->A1d:Ljava/util/List;

    return-void

    :cond_22
    iput-object v3, p0, LX/0IJi;->A1T:Ljava/util/HashMap;

    return-void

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
        -0x787d14e7 -> :sswitch_9
        -0x686939f9 -> :sswitch_8
        -0x684df032 -> :sswitch_7
        -0x404cd6ee -> :sswitch_6
        -0x183ef380 -> :sswitch_5
        -0x10673f81 -> :sswitch_4
        0x1793c2b5 -> :sswitch_3
        0x2fbfd783 -> :sswitch_2
        0x5fd2f36f -> :sswitch_1
        0x77880327 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50cfc9d4 -> :sswitch_15
        -0x28af7669 -> :sswitch_14
        -0x10c61320 -> :sswitch_13
        -0x108c151a -> :sswitch_12
        -0xd912a7 -> :sswitch_11
        0x76f2c44 -> :sswitch_10
        0x1700bb65 -> :sswitch_f
        0x2f159297 -> :sswitch_e
        0x4f10f8e4 -> :sswitch_d
        0x572e7538 -> :sswitch_c
        0x6716423a -> :sswitch_b
        0x774055d0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5952997f -> :sswitch_21
        -0x417421c5 -> :sswitch_20
        -0x29450ec5 -> :sswitch_1f
        -0x110268d0 -> :sswitch_1e
        0x69375c9 -> :sswitch_1d
        0x6a68e08 -> :sswitch_1c
        0x6bd5547 -> :sswitch_1b
        0x6c55f2a -> :sswitch_1a
        0x1682f4e0 -> :sswitch_19
        0x16a62b26 -> :sswitch_18
        0x1eda5755 -> :sswitch_17
        0x56995903 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x69a9c8d9 -> :sswitch_2b
        -0x41d49018 -> :sswitch_2a
        0x636f16b -> :sswitch_29
        0x63bd739 -> :sswitch_28
        0x644cd1b -> :sswitch_27
        0xe6c6d10 -> :sswitch_26
        0x261eabe1 -> :sswitch_25
        0x3637d4b2 -> :sswitch_24
        0x6e6c0a47 -> :sswitch_23
        0x765c1674 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5a6c295e -> :sswitch_33
        -0x3a722b14 -> :sswitch_32
        -0xa5bacf6 -> :sswitch_31
        0x5bf4b34 -> :sswitch_30
        0xdcff792 -> :sswitch_2f
        0x2d95ad60 -> :sswitch_2e
        0x7d81e228 -> :sswitch_2d
        0x7de2f009 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7ae20ee3 -> :sswitch_3b
        -0x6a9cc68b -> :sswitch_3a
        -0x42ecaa14 -> :sswitch_39
        -0x42d31772 -> :sswitch_38
        -0x4299e98a -> :sswitch_37
        0x56c90e0 -> :sswitch_36
        0x15216489 -> :sswitch_35
        0x257aac9e -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7b4134c0 -> :sswitch_43
        -0x636072f2 -> :sswitch_42
        0x2c957918 -> :sswitch_41
        0x34e23e03 -> :sswitch_40
        0x64c6451e -> :sswitch_3f
        0x64e22a58 -> :sswitch_3e
        0x74d3b289 -> :sswitch_3d
        0x7ca40a4c -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6bc81a47 -> :sswitch_4a
        -0x53bde63f -> :sswitch_49
        -0x4bba9688 -> :sswitch_48
        -0x4ba2e392 -> :sswitch_47
        -0x13f4cd04 -> :sswitch_46
        0x244f7f3c -> :sswitch_45
        0x64205553 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x74311dac -> :sswitch_55
        -0x5410b6a6 -> :sswitch_54
        -0x3c2e09c6 -> :sswitch_53
        -0x2c735e45 -> :sswitch_52
        -0x45722ae -> :sswitch_51
        0xbf116d6 -> :sswitch_50
        0x23a3fac7 -> :sswitch_4f
        0x2bf3ea7a -> :sswitch_4e
        0x439e5a79 -> :sswitch_4d
        0x63ed2f3a -> :sswitch_4c
        0x6b83a47e -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7d619a3b -> :sswitch_60
        -0x6d36d030 -> :sswitch_5f
        -0x657a85b5 -> :sswitch_5e
        -0x6542e7e5 -> :sswitch_5d
        -0x652914d6 -> :sswitch_5c
        -0x5d1dd090 -> :sswitch_5b
        -0x1d0ca51f -> :sswitch_5a
        0x32e1118a -> :sswitch_59
        0x428f6884 -> :sswitch_58
        0x52a3e8f8 -> :sswitch_57
        0x72dfb22f -> :sswitch_56
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7e5e6ef8 -> :sswitch_6a
        -0x6e7ed526 -> :sswitch_69
        -0x667f7d28 -> :sswitch_68
        -0x665ffdc0 -> :sswitch_67
        -0x4651b700 -> :sswitch_66
        -0x267071fc -> :sswitch_65
        0x31d012af -> :sswitch_64
        0x61880e73 -> :sswitch_63
        0x61e25e49 -> :sswitch_62
        0x79cf8478 -> :sswitch_61
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6eb9585a -> :sswitch_74
        -0x66ca7c04 -> :sswitch_73
        -0x1ee93f8e -> :sswitch_72
        -0x16feb614 -> :sswitch_71
        -0xea0b691 -> :sswitch_70
        -0x6e43ddf -> :sswitch_6f
        0x315fa4f4 -> :sswitch_6e
        0x5108c7bb -> :sswitch_6d
        0x5161c02a -> :sswitch_6c
        0x592753a5 -> :sswitch_6b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xde3845 -> :sswitch_79
        0x20b56860 -> :sswitch_78
        0x38d13452 -> :sswitch_77
        0x58c9833e -> :sswitch_76
        0x709a1343 -> :sswitch_75
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x57afb1d6 -> :sswitch_85
        -0x4fd54d3b -> :sswitch_84
        -0x47d9a9c6 -> :sswitch_83
        -0x3fb9aca2 -> :sswitch_82
        -0xff29c1d -> :sswitch_81
        -0xfefbcb7 -> :sswitch_80
        0x35f749 -> :sswitch_7f
        0x8244002 -> :sswitch_7e
        0x200185d6 -> :sswitch_7d
        0x2864b0f2 -> :sswitch_7c
        0x687d5696 -> :sswitch_7b
        0x70056932 -> :sswitch_7a
    .end sparse-switch
.end method

.method public static A01(LX/05oj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    check-cast v0, LX/0IJi;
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
    .locals 3

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IJi;

    invoke-direct {v2}, LX/0IJi;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0HCa;->A00(LX/0IJi;LX/05oj;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0IJi;->A0A()V

    return-object v2
.end method
