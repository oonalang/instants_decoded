.class public final LX/08Wr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08Wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Wr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Wr;->A00:LX/08Wr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/09IE;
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
    .locals 5

    invoke-static {p1}, LX/0141;->A0F(Ljava/lang/Object;)LX/05oj;

    move-result-object v3

    new-instance v2, LX/09IE;

    invoke-direct {v2}, LX/09IE;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v2, v3, v1}, LX/0Dlb;->A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/09IE;->A0O:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A07:LX/00WW;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_written_with_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A0B:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "mentioned_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v4, v2, LX/09IE;->A0M:Ljava/util/List;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_x_transport_forward"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A0A:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_5
    const-string v0, "private_reply_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08ZG;->A00:LX/08ZG;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckh;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A06:LX/0Ckh;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "replied_to_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A02:LX/0RBd;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "send_silently"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A08:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "power_up_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08KS;->A00:LX/08KS;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVa;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A01:LX/0PVa;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "commands"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08YB;->A00:LX/08YB;

    invoke-static {v3, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v4, v2, LX/09IE;->A0L:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "thread_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0QMf;->A01(I)LX/07Wf;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A00:LX/07Wf;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "expressive_text_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0H4z;->A00:LX/0H4z;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL8;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A04:LX/0DL8;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "btt_dual_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/09IE;->A0N:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_suggested_reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09IE;->A09:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "mentioned_entities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08LG;->A00:LX/08LG;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "postback_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "after_post_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "prompt_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08KW;->A00:LX/08KW;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7N;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A03:LX/0D7N;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "prompt_fbid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "scheduled_timestamp_sec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09IE;->A0C:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79fdb2c9 -> :sswitch_0
        -0x7508a6dd -> :sswitch_1
        -0x5963adfc -> :sswitch_2
        -0x59355846 -> :sswitch_3
        -0x545beaed -> :sswitch_4
        -0x52f502e1 -> :sswitch_5
        -0x4b4896b7 -> :sswitch_6
        -0x4b0fc487 -> :sswitch_7
        -0x3493226c -> :sswitch_8
        -0x23e9f578 -> :sswitch_9
        -0x10673f81 -> :sswitch_a
        0x36452d -> :sswitch_b
        0x102a0365 -> :sswitch_c
        0x1726a3ce -> :sswitch_d
        0x30f7c9b9 -> :sswitch_e
        0x395c1b37 -> :sswitch_f
        0x5b4a5ed6 -> :sswitch_10
        0x5ef968d2 -> :sswitch_11
        0x61648da5 -> :sswitch_12
        0x616578d2 -> :sswitch_13
        0x735ff996 -> :sswitch_14
    .end sparse-switch
.end method
