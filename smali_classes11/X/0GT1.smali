.class public final LX/0GT1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GT1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GT1;->A00:LX/0GT1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/0Qp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Qp1;->A00:I

    iput-object v3, v2, LX/0Qp1;->A06:Ljava/lang/Integer;

    iput v0, v2, LX/0Qp1;->A01:I

    iput-boolean v1, v2, LX/0Qp1;->A0Q:Z

    iput-boolean v1, v2, LX/0Qp1;->A0L:Z

    iput-object v3, v2, LX/0Qp1;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0Qp1;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0Qp1;->A00(LX/0Qp1;)V

    iput-object v3, v2, LX/0Qp1;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0Qp1;->A08:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Qp1;->A04:LX/04QG;

    iput-object v3, v2, LX/0Qp1;->A0D:Ljava/util/List;

    iput-object v3, v2, LX/0Qp1;->A0E:Ljava/util/List;

    iput-boolean v1, v2, LX/0Qp1;->A0P:Z

    iput-object v3, v2, LX/0Qp1;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0Qp1;->A05:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0Qp1;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "thread_goal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "is_added_to_inbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0L:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "follow_upsell_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Qp1;->A07:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "creator_profile_picture_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :sswitch_4
    const-string v0, "invited_collaborator_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0F:Ljava/util/List;

    goto :goto_1

    :sswitch_5
    const-string v0, "is_unconfirmed_member"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Qp1;->A05:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_6
    const-string v0, "xposting_enabled_channels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05r4;->A00:LX/05r4;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v3, v2, LX/0Qp1;->A0J:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "has_creator_sent_msg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0K:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "invited_moderator_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "xposting_linked_preferred_fb_profile_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "hidden_emojis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "added_to_inbox_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0Qp1;->A02:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_hidden_in_messages_primary_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0O:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_comments_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0N:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "channel_end_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0Qp1;->A01:I

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_public"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0Q:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "joined_moderator_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0I:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "channel_milestones"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0GS1;->A00:LX/0GS1;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v3, v2, LX/0Qp1;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "xposting_available_channel_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Qp1;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "first_available_xpost_channel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05r4;->A00:LX/05r4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A04:LX/04QG;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_linked_account_eligible_for_xposting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0P:Z

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "is_xposting_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0S:Z

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "joined_collaborator_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "creator_igid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "channel_end_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Qp1;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "is_subscribed_collaborator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0R:Z

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "audience_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/0Qp1;->A00:I

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "is_approval_mode_toggle_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0Qp1;->A0M:Z

    goto/16 :goto_1

    :sswitch_1c
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Qp1;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7ad05477 -> :sswitch_1c
        -0x7843c36e -> :sswitch_1b
        -0x781fff6b -> :sswitch_1a
        -0x70b45c4a -> :sswitch_19
        -0x64e11745 -> :sswitch_18
        -0x5fbd4114 -> :sswitch_17
        -0x55e246cb -> :sswitch_16
        -0x3248f529 -> :sswitch_15
        -0x30913e5b -> :sswitch_14
        -0x2bf9c6a9 -> :sswitch_13
        -0x2be00998 -> :sswitch_12
        -0x2b394241 -> :sswitch_11
        -0x2a9e79f8 -> :sswitch_10
        -0x1e99a0e2 -> :sswitch_f
        -0x58c9b8a -> :sswitch_e
        -0x1c81595 -> :sswitch_d
        0x588025f -> :sswitch_c
        0x14645371 -> :sswitch_b
        0x18dc1522 -> :sswitch_a
        0x1bc35224 -> :sswitch_9
        0x224971ba -> :sswitch_8
        0x24275412 -> :sswitch_7
        0x2f344ee3 -> :sswitch_6
        0x3e828d48 -> :sswitch_5
        0x4afad843 -> :sswitch_4
        0x4f069485 -> :sswitch_3
        0x4fab4d01 -> :sswitch_2
        0x5e7f23d6 -> :sswitch_1
        0x73136028 -> :sswitch_0
    .end sparse-switch
.end method
